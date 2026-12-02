.class public final Lp40;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:Lqw;

.field public final synthetic b:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;Lqw;)V
    .registers 3

    iput-object p1, p0, Lp40;->b:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iput-object p2, p0, Lp40;->a:Lqw;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 9

    iget-object v0, p0, Lp40;->b:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    const-string v1, "(function(){function getImageFromElement(elem){  while(elem){    if(elem.tagName){      var tag = elem.tagName.toLowerCase();      if(tag === \'img\'){        return elem.getAttribute(\'data-gif\')           || elem.getAttribute(\'data-animated\')           || elem.getAttribute(\'data-src\')           || elem.getAttribute(\'data-original\')           || elem.getAttribute(\'data-lazy\')           || elem.getAttribute(\'data-load\')           || elem.src           || \'\';      }      if(tag === \'video\'){        // \u26d4 \u89c6\u9891\u5143\u7d20\u4e0d\u54cd\u5e94\u957f\u6309\u4fdd\u5b58\u56fe\u7247        return \'\';      }      if(tag === \'image\'){        return elem.getAttribute(\'xlink:href\')           || elem.getAttribute(\'href\')           || \'\';      }    }    var bg = window.getComputedStyle(elem).backgroundImage;    if(bg && bg.startsWith(\'url\')){      var match = bg.match(/^url\\([\"\']?(.*?)[\"\']?\\)$/);      if(match && match[1]) return match[1];    }    elem = elem.parentElement;  }  return \'\';}function checkMainDocument(x, y){  var el = document.elementFromPoint(x, y);  return getImageFromElement(el);}function checkIframes(x, y){  var iframes = document.getElementsByTagName(\'iframe\');  for(var i=0;i<iframes.length;i++){    var rect = iframes[i].getBoundingClientRect();    var insideX = x - rect.left;    var insideY = y - rect.top;    if(insideX >= 0 && insideY >= 0 && insideX <= rect.width && insideY <= rect.height){      try {        var el = iframes[i].contentWindow.document.elementFromPoint(insideX, insideY);        var url = getImageFromElement(el);        if(url) return url;      } catch(e){}    }  }  return \'\';}function findNearestImage(x, y){  var imgs = document.querySelectorAll(\'img,[data-src],[data-original],[data-lazy],[data-load],[data-gif]\');  var closest = \'\';  var minDist = Infinity;  imgs.forEach(function(img){    var rect = img.getBoundingClientRect();    var cx = rect.left + rect.width / 2;    var cy = rect.top + rect.height / 2;    var dx = cx - x;    var dy = cy - y;    var dist = Math.sqrt(dx*dx + dy*dy);    if(dist < minDist){      var url = getImageFromElement(img);      if(url){        minDist = dist;        closest = url;      }    }  });  return closest;}var viewportX = ("

    :try_start_4
    invoke-virtual {v0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_6f

    iget-object v3, p0, Lp40;->a:Lqw;

    if-eqz v2, :cond_31

    :try_start_c
    invoke-virtual {v2}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1b

    const/16 v5, 0x8

    if-ne v4, v5, :cond_18

    goto :goto_1b

    :cond_18
    sget v2, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->e:I

    goto :goto_33

    :cond_1b
    :goto_1b
    invoke-virtual {v2}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_33

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->e:I

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Lqw;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_31
    sget v2, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->e:I

    :cond_33
    :goto_33
    invoke-virtual {v0}, Landroid/webkit/WebView;->getScale()F

    move-result v2

    invoke-static {v0}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->a(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;)I

    move-result v4

    invoke-static {v0}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->b(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;)I

    move-result v5

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    add-float/2addr v4, v6

    div-float/2addr v4, v2

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    add-float/2addr v5, p1

    div-float/2addr v5, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") - window.scrollX;var viewportY = ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") - window.scrollY;var url = checkMainDocument(viewportX, viewportY);if(!url) url = checkIframes(viewportX, viewportY);if(!url) url = findNearestImage(viewportX, viewportY);return url;})();"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lo40;

    invoke-direct {v1, p0, v3}, Lo40;-><init>(Lp40;Lqw;)V

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_6e} :catch_6f

    return-void

    :catch_6f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
