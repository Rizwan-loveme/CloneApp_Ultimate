.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;
.super Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/gf/dg;

.field private rz:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->vg()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->bmz()F

    move-result p2

    float-to-int p2, p2

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->kgy(II)Lcom/bytedance/sdk/openadsdk/core/gf/dg;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/dg;

    const/16 v0, 0x3f2

    const-string v1, "{\n  \"custom_components\": {\n    \"445\": \"{\\\"id\\\":\\\"a679ab\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"height\\\":\\\"match_parent\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"17b03e\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"setWidth\\\":true,\\\"enableRatio\\\":true,\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"ratio\\\":\\\"${xSize.imageModeRatio}\\\",\\\"visibility\\\":\\\"${((xSize.height-xSize.creativeHeight) * xSize.imageModeRatio  < (xSize.width-xSize.creativeWidth)) || ((xSize.width-xSize.creativeWidth) / xSize.imageModeRatio > (xSize.height-xSize.creativeHeight)) ? \'hidden\' : \'visible\'}\\\",\\\"children\\\":[{\\\"id\\\":\\\"b26d2d\\\",\\\"type\\\":\\\"Video\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${video.video_url}\\\",\\\"autoplay\\\":true,\\\"visibility\\\":\\\"${xAdInfo.isVideoImageMode==true || playable_type == 0 ? \'visible\' : \'hidden\'}\\\"},{\\\"id\\\":\\\"48d460\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${image[0].url}\\\",\\\"flexShrink\\\":0,\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true || xAdInfo.isVideoImageMode==true?\'hidden\':\'visible\'}\\\",\\\"height\\\":\\\"match_parent\\\",\\\"scaleMode\\\":\\\"fit\\\"}],\\\"justifyContent\\\":\\\"center\\\"},{\\\"id\\\":\\\"80af82\\\",\\\"type\\\":\\\"View\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"ratio\\\":\\\"${xSize.imageModeRatio}\\\",\\\"setHeight\\\":true,\\\"enableRatio\\\":true,\\\"visibility\\\":\\\"${((xSize.height-xSize.creativeHeight)* xSize.imageModeRatio < (xSize.width-xSize.creativeWidth) ) || ((xSize.width-xSize.creativeWidth)  / xSize.imageModeRatio > (xSize.height-xSize.creativeHeight)) ? \'visible\' : \'hidden\'}\\\",\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[{\\\"id\\\":\\\"17a9d0\\\",\\\"type\\\":\\\"Video\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${video.video_url}\\\",\\\"autoplay\\\":true,\\\"visibility\\\":\\\"${xAdInfo.isVideoImageMode==true || playable_type == 0 ? \'visible\' : \'hidden\'}\\\"},{\\\"id\\\":\\\"74b20b\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${image[0].url}\\\",\\\"flexShrink\\\":0,\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true || xAdInfo.isVideoImageMode==true?\'hidden\':\'visible\'}\\\"}],\\\"justifyContent\\\":\\\"center\\\"}],\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://preventEvent\\\"]}]}\",\n    \"451\": \"{\\\"id\\\":\\\"289a94\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"5b5bfa\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":52,\\\"src\\\":\\\"${icon.url}\\\",\\\"flexShrink\\\":0,\\\"enableRatio\\\":true,\\\"ratio\\\":1,\\\"setHeight\\\":false,\\\"borderRadius\\\":8,\\\"alignSelf\\\":\\\"center\\\",\\\"borderColor\\\":\\\"rgba(0,0,0,0.08)\\\",\\\"borderWidth\\\":1,\\\"borderStyle\\\":\\\"solid\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"735dcf\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"60dac9\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${exist(source,app.app_name)}\\\",\\\"textSize\\\":15,\\\"textAlign\\\":\\\"left\\\",\\\"maxLines\\\":1,\\\"ellipsis\\\":\\\"end\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"fontWeight\\\":500,\\\"minTextSize\\\":14,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"1e1fe3\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${title}\\\",\\\"textSize\\\":13,\\\"textColor\\\":\\\"rgba(22,24,35,0.5)\\\",\\\"maxLines\\\":2,\\\"ellipsis\\\":\\\"end\\\",\\\"textAlign\\\":\\\"left\\\",\\\"fontWeight\\\":400,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginTop\\\":1,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"minTextSize\\\":12}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":10,\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"justifyContent\\\":\\\"flex_start\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}\",\n    \"452\": \"{\\\"id\\\":\\\"0236d2\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"59decb\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":36,\\\"children\\\":[{\\\"id\\\":\\\"26ace8\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":15,\\\"children\\\":[],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"backgroundImage\\\":\\\"images/555c69d8c5e4ab5f12ffbb7165c6c51b.png\\\",\\\"enableRatio\\\":false,\\\"ratio\\\":1}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"enableRatio\\\":true,\\\"ratio\\\":1,\\\"setHeight\\\":false,\\\"borderRadius\\\":20,\\\"backgroundColor\\\":\\\"#ff4242\\\",\\\"position\\\":\\\"relative\\\",\\\"enableAnimation\\\":false,\\\"marginSpread\\\":\\\"expand\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"backgroundColor\\\":\\\"#ffffff\\\"}\",\n    \"469\": \"{\\\"id\\\":\\\"907c30\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"55ac1f\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":14,\\\"height\\\":6,\\\"src\\\":\\\"${\'logo\'}\\\",\\\"textColor\\\":\\\"rgba(255,255,255,0.5)\\\",\\\"visibility\\\":\\\"${ad_label == null ?  \'visible\' : (ad_label.icon == null || ad_label.icon == \'\' ? \'hidden\':\'visible\')}\\\"},{\\\"id\\\":\\\"3cfe29\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${ad_label == null || ad_label.text == null || ad_label.text == \'\' ? \'AD\' : ad_label.text }\\\",\\\"textSize\\\":10,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":2,\\\"visibility\\\":\\\"visible\\\",\\\"scaleX\\\":0.8,\\\"scaleY\\\":0.8,\\\"textColor\\\":\\\"rgba(255,255,255,0.75)\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingTop\\\":1,\\\"paddingBottom\\\":1,\\\"paddingLeft\\\":2,\\\"paddingRight\\\":2,\\\"borderRadius\\\":2,\\\"backgroundColor\\\":\\\"rgba(0,0,0,0.15)\\\",\\\"visibility\\\":\\\"${\'visible\'}\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://openPrivacy\\\"]}]}\",\n    \"477\": \"{\\\"id\\\":\\\"bc1593\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"${(xSize.height * xSize.imageModeRatio  < xSize.width) || (xSize.width / xSize.imageModeRatio > xSize.height) ? \'wrap_content\' : \'match_parent\'}\\\",\\\"height\\\":\\\"${(xSize.height * xSize.imageModeRatio  < xSize.width) || (xSize.width / xSize.imageModeRatio > xSize.height) ? \'match_parent\' : \'wrap_content\'}\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"backgroundColor\\\":\\\"rgba(255,255,255,0)\\\",\\\"children\\\":[{\\\"id\\\":\\\"12915b\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${image[0].url}\\\",\\\"flexShrink\\\":0,\\\"ratio\\\":\\\"${xSize.imageModeRatio}\\\",\\\"visibility\\\":\\\"${(xSize.height * xSize.imageModeRatio  < xSize.width) || (xSize.width / xSize.imageModeRatio > xSize.height) ? \'hidden\' : \'visible\'}\\\"},{\\\"id\\\":\\\"119724\\\",\\\"type\\\":\\\"Image\\\",\\\"src\\\":\\\"${image[0].url}\\\",\\\"flexShrink\\\":0,\\\"ratio\\\":\\\"${xSize.imageModeRatio}\\\",\\\"height\\\":\\\"match_parent\\\",\\\"visibility\\\":\\\"${(xSize.height * xSize.imageModeRatio  < xSize.width) || (xSize.width / xSize.imageModeRatio > xSize.height) ? \'visible\' : \'hidden\'}\\\"}],\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}\"\n  },\n  \"data\": \"{\\\"meta\\\":{},\\\"body\\\":{\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"type\\\":\\\"View\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[{\\\"targetProps\\\":{},\\\"width\\\":\\\"match_parent\\\",\\\"targetId\\\":\\\"445\\\",\\\"alignItems\\\":\\\"center\\\",\\\"components\\\":[\\\"445\\\"],\\\"type\\\":\\\"CustomComponent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"id\\\":\\\"e6ab19\\\"},{\\\"id\\\":\\\"eb858e\\\",\\\"paddingRight\\\":10,\\\"backgroundColor\\\":\\\"#ffffff\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"flexShrink\\\":0,\\\"alignItems\\\":\\\"center\\\",\\\"paddingLeft\\\":10,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"width\\\":\\\"match_parent\\\",\\\"paddingBottom\\\":10,\\\"children\\\":[{\\\"components\\\":[\\\"451\\\"],\\\"targetProps\\\":{},\\\"width\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"targetId\\\":\\\"451\\\",\\\"id\\\":\\\"dae406\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"height\\\":\\\"wrap_content\\\"},{\\\"targetId\\\":\\\"452\\\",\\\"targetProps\\\":{},\\\"id\\\":\\\"b683fa\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"flexShrink\\\":0,\\\"flexDirection\\\":\\\"column\\\",\\\"components\\\":[\\\"452\\\"],\\\"height\\\":\\\"wrap_content\\\"}],\\\"paddingTop\\\":10,\\\"type\\\":\\\"View\\\"}],\\\"backgroundImageBlur\\\":20,\\\"backgroundImage\\\":\\\"${image[0].url}\\\",\\\"id\\\":\\\"d9bf41\\\",\\\"width\\\":\\\"match_parent\\\",\\\"visibility\\\":\\\"${image_mode == 1010 || image_mode == 1011 || image_mode == 1012?\'hidden\':\'visible\' }\\\",\\\"justifyContent\\\":\\\"center\\\"},{\\\"left\\\":3,\\\"width\\\":\\\"wrap_content\\\",\\\"components\\\":[\\\"469\\\"],\\\"targetProps\\\":{},\\\"id\\\":\\\"21f2a0\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"targetId\\\":\\\"469\\\",\\\"position\\\":\\\"absolute\\\",\\\"top\\\":3},{\\\"components\\\":[\\\"477\\\"],\\\"height\\\":\\\"match_parent\\\",\\\"alignItems\\\":\\\"center\\\",\\\"backgroundColor\\\":\\\"#ffffff\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"targetId\\\":\\\"477\\\",\\\"targetProps\\\":{},\\\"justifyContent\\\":\\\"center\\\",\\\"visibility\\\":\\\"${image_mode == 1010 || image_mode == 1011 || image_mode == 1012?\'visible\':\'hidden\'}\\\",\\\"id\\\":\\\"a69202\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"width\\\":\\\"match_parent\\\",\\\"events\\\":[{\\\"handlers\\\":[\\\"global://preventEvent\\\"],\\\"on\\\":\\\"tap\\\"}]}],\\\"justifyContent\\\":\\\"center\\\",\\\"id\\\":\\\"80ced8\\\",\\\"type\\\":\\\"View\\\"}}\",\n  \"id\": \"400007941\",\n  \"md5\": \"5df40e6609413706313af6c5bb80f13d\"}"

    if-eq p1, v0, :cond_52

    const/16 v0, 0x3f3

    if-eq p1, v0, :cond_52

    const/16 v0, 0x3f4

    if-ne p1, v0, :cond_26

    goto :goto_52

    :cond_26
    :try_start_26
    iget p2, p2, Lcom/bytedance/sdk/openadsdk/core/gf/dg;->kgy:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_59

    const/4 p2, 0x3

    if-eq p1, p2, :cond_39

    const/4 p2, 0x5

    if-eq p1, p2, :cond_39

    const/16 p2, 0x21

    if-eq p1, p2, :cond_39

    const/16 p2, 0x32

    if-ne p1, p2, :cond_40

    :cond_39
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;->rz:Lorg/json/JSONObject;

    :cond_40
    const/16 p2, 0xf

    if-eq p1, p2, :cond_48

    const/16 p2, 0xad

    if-ne p1, p2, :cond_59

    :cond_48
    new-instance p1, Lorg/json/JSONObject;

    const-string p2, "{\n  \"custom_components\": {\n    \"445\": \"{\\\"id\\\":\\\"a679ab\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"height\\\":\\\"match_parent\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"17b03e\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"setWidth\\\":true,\\\"enableRatio\\\":true,\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"ratio\\\":\\\"${xSize.imageModeRatio}\\\",\\\"visibility\\\":\\\"${((xSize.height-xSize.creativeHeight) * xSize.imageModeRatio  < (xSize.width-xSize.creativeWidth)) || ((xSize.width-xSize.creativeWidth) / xSize.imageModeRatio > (xSize.height-xSize.creativeHeight)) ? \'hidden\' : \'visible\'}\\\",\\\"children\\\":[{\\\"id\\\":\\\"b26d2d\\\",\\\"type\\\":\\\"Video\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${video.video_url}\\\",\\\"autoplay\\\":true,\\\"visibility\\\":\\\"${xAdInfo.isVideoImageMode==true || playable_type == 0 ? \'visible\' : \'hidden\'}\\\"},{\\\"id\\\":\\\"48d460\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${image[0].url}\\\",\\\"flexShrink\\\":0,\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true || xAdInfo.isVideoImageMode==true?\'hidden\':\'visible\'}\\\",\\\"height\\\":\\\"match_parent\\\",\\\"scaleMode\\\":\\\"fit\\\"}],\\\"justifyContent\\\":\\\"center\\\"},{\\\"id\\\":\\\"80af82\\\",\\\"type\\\":\\\"View\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"ratio\\\":\\\"${xSize.imageModeRatio}\\\",\\\"setHeight\\\":true,\\\"enableRatio\\\":true,\\\"visibility\\\":\\\"${((xSize.height-xSize.creativeHeight)* xSize.imageModeRatio < (xSize.width-xSize.creativeWidth) ) || ((xSize.width-xSize.creativeWidth)  / xSize.imageModeRatio > (xSize.height-xSize.creativeHeight)) ? \'visible\' : \'hidden\'}\\\",\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[{\\\"id\\\":\\\"17a9d0\\\",\\\"type\\\":\\\"Video\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${video.video_url}\\\",\\\"autoplay\\\":true,\\\"visibility\\\":\\\"${xAdInfo.isVideoImageMode==true || playable_type == 0 ? \'visible\' : \'hidden\'}\\\"},{\\\"id\\\":\\\"74b20b\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${image[0].url}\\\",\\\"flexShrink\\\":0,\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true || xAdInfo.isVideoImageMode==true?\'hidden\':\'visible\'}\\\"}],\\\"justifyContent\\\":\\\"center\\\"}],\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://preventEvent\\\"]}]}\",\n    \"453\": \"{\\\"id\\\":\\\"0eb1de\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"37e8ba\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"28e5e4\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":52,\\\"src\\\":\\\"${icon.url}\\\",\\\"flexShrink\\\":0,\\\"enableRatio\\\":true,\\\"ratio\\\":1,\\\"setHeight\\\":false,\\\"alignSelf\\\":\\\"center\\\",\\\"borderRadius\\\":8,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginBottom\\\":12,\\\"borderColor\\\":\\\"rgba(2,2,2,0.08)\\\",\\\"borderWidth\\\":1,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"ac6f59\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${exist(source,app.app_name)}\\\",\\\"textAlign\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"textSize\\\":15,\\\"fontWeight\\\":500,\\\"ellipsis\\\":\\\"end\\\",\\\"maxLines\\\":2,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginBottom\\\":6,\\\"minTextSize\\\":14,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"d3215c\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${title}\\\",\\\"maxLines\\\":3,\\\"alignSelf\\\":\\\"center\\\",\\\"textAlign\\\":\\\"center\\\",\\\"textSize\\\":13,\\\"ellipsis\\\":\\\"end\\\",\\\"fontWeight\\\":400,\\\"marginSpread\\\":\\\"expand\\\",\\\"textColor\\\":\\\"rgba(0,0,0,0.5)\\\",\\\"minTextSize\\\":12,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginTop\\\":22,\\\"marginBottom\\\":12,\\\"justifyContent\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"alignContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"014929\\\",\\\"type\\\":\\\"View\\\",\\\"height\\\":36,\\\"children\\\":[{\\\"id\\\":\\\"f2b8ab\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${button_text}\\\",\\\"textAlign\\\":\\\"center\\\",\\\"textColor\\\":\\\"#ffffff\\\",\\\"maxLines\\\":2,\\\"textSize\\\":13,\\\"fontWeight\\\":500,\\\"letterSpacing\\\":0,\\\"alignSelf\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"backgroundColor\\\":\\\"#fe2c55\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"borderRadius\\\":6,\\\"paddingSpread\\\":\\\"expand\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginRight\\\":16,\\\"marginLeft\\\":16,\\\"justifyContent\\\":\\\"center\\\",\\\"alignContent\\\":\\\"center\\\",\\\"paddingRight\\\":8,\\\"paddingLeft\\\":8,\\\"enableRatio\\\":true,\\\"ratio\\\":3.44,\\\"setHeight\\\":true,\\\"marginBottom\\\":22,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingRight\\\":16,\\\"paddingLeft\\\":16,\\\"backgroundColor\\\":\\\"#ffffff\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}\",\n    \"469\": \"{\\\"id\\\":\\\"907c30\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"55ac1f\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":14,\\\"height\\\":6,\\\"src\\\":\\\"${\'logo\'}\\\",\\\"textColor\\\":\\\"rgba(255,255,255,0.5)\\\",\\\"visibility\\\":\\\"${ad_label == null ?  \'visible\' : (ad_label.icon == null || ad_label.icon == \'\' ? \'hidden\':\'visible\')}\\\"},{\\\"id\\\":\\\"3cfe29\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${ad_label == null || ad_label.text == null || ad_label.text == \'\' ? \'AD\' : ad_label.text }\\\",\\\"textSize\\\":10,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":2,\\\"visibility\\\":\\\"visible\\\",\\\"scaleX\\\":0.8,\\\"scaleY\\\":0.8,\\\"textColor\\\":\\\"rgba(255,255,255,0.75)\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingTop\\\":1,\\\"paddingBottom\\\":1,\\\"paddingLeft\\\":2,\\\"paddingRight\\\":2,\\\"borderRadius\\\":2,\\\"backgroundColor\\\":\\\"rgba(0,0,0,0.15)\\\",\\\"visibility\\\":\\\"${\'visible\'}\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://openPrivacy\\\"]}]}\"\n  },\n  \"data\": \"{\\\"meta\\\":{},\\\"body\\\":{\\\"justifyContent\\\":\\\"center\\\",\\\"id\\\":\\\"e548e5\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"alignItems\\\":\\\"flex_start\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"components\\\":[\\\"453\\\"],\\\"targetProps\\\":{},\\\"id\\\":\\\"a501aa\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"targetId\\\":\\\"453\\\"},{\\\"alignItems\\\":\\\"center\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"id\\\":\\\"d8a19c\\\",\\\"height\\\":\\\"match_parent\\\",\\\"targetId\\\":\\\"445\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"width\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"components\\\":[\\\"448\\\"],\\\"targetProps\\\":{}},{\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"components\\\":[\\\"469\\\"],\\\"targetId\\\":\\\"469\\\",\\\"left\\\":8,\\\"type\\\":\\\"CustomComponent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"bottom\\\":5,\\\"id\\\":\\\"3fcb13\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"targetProps\\\":{},\\\"position\\\":\\\"absolute\\\"}],\\\"type\\\":\\\"View\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"backgroundImageBlur\\\":20,\\\"height\\\":\\\"match_parent\\\",\\\"width\\\":\\\"match_parent\\\",\\\"backgroundImage\\\":\\\"${image[0].url}\\\"}}\",\n  \"id\": \"400007923\",\n  \"md5\": \"4dc0e84083b7866bcb84a4db79457ebd\"}"

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;->rz:Lorg/json/JSONObject;

    goto :goto_59

    :cond_52
    :goto_52
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;->rz:Lorg/json/JSONObject;

    :cond_59
    :goto_59
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;->rz:Lorg/json/JSONObject;

    if-nez p1, :cond_66

    new-instance p1, Lorg/json/JSONObject;

    const-string p2, "{\n  \"custom_components\": {\n    \"454\": \"{\\\"id\\\":\\\"55e549\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"children\\\":[{\\\"id\\\":\\\"ad2641\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":34,\\\"src\\\":\\\"${icon.url}\\\",\\\"flexShrink\\\":0,\\\"enableRatio\\\":true,\\\"ratio\\\":1,\\\"setHeight\\\":false,\\\"alignSelf\\\":\\\"center\\\",\\\"borderRadius\\\":8,\\\"borderWidth\\\":1,\\\"borderStyle\\\":\\\"solid\\\",\\\"borderColor\\\":\\\"rgba(0,0,0,0.08)\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"403912\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"8020bc\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${exist(source,app.app_name)}\\\",\\\"fontWeight\\\":400,\\\"textSize\\\":14,\\\"maxLines\\\":1,\\\"ellipsis\\\":\\\"end\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginBottom\\\":4,\\\"minTextSize\\\":13,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"8448f7\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${title}\\\",\\\"maxLines\\\":1,\\\"fontWeight\\\":400,\\\"textSize\\\":12,\\\"ellipsis\\\":\\\"end\\\",\\\"textColor\\\":\\\"rgba(0,0,0,0.5)\\\",\\\"minTextSize\\\":11,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"alignContent\\\":\\\"center\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":4}],\\\"justifyContent\\\":\\\"flex_start\\\",\\\"backgroundColor\\\":\\\"#ffffff\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}\",\n    \"456\": \"{\\\"id\\\":\\\"24a7c3\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"d52138\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":34,\\\"children\\\":[{\\\"id\\\":\\\"cf8b07\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":18,\\\"children\\\":[],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"backgroundImage\\\":\\\"images/202410141014bannerbtn.png\\\",\\\"enableRatio\\\":true,\\\"ratio\\\":1,\\\"setHeight\\\":false}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"enableRatio\\\":true,\\\"ratio\\\":1,\\\"setHeight\\\":false,\\\"borderRadius\\\":20,\\\"backgroundColor\\\":\\\"#fe2c55\\\",\\\"padding\\\":6}],\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}\",\n    \"459\": \"{\\\"id\\\":\\\"5ae3bb\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\"}\",\n    \"469\": \"{\\\"id\\\":\\\"907c30\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"55ac1f\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":14,\\\"height\\\":6,\\\"src\\\":\\\"${\'logo\'}\\\",\\\"textColor\\\":\\\"rgba(255,255,255,0.5)\\\",\\\"visibility\\\":\\\"${ad_label == null ?  \'visible\' : (ad_label.icon == null || ad_label.icon == \'\' ? \'hidden\':\'visible\')}\\\"},{\\\"id\\\":\\\"3cfe29\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${ad_label == null || ad_label.text == null || ad_label.text == \'\' ? \'AD\' : ad_label.text }\\\",\\\"textSize\\\":10,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":2,\\\"visibility\\\":\\\"visible\\\",\\\"scaleX\\\":0.8,\\\"scaleY\\\":0.8,\\\"textColor\\\":\\\"rgba(255,255,255,0.75)\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingTop\\\":1,\\\"paddingBottom\\\":1,\\\"paddingLeft\\\":2,\\\"paddingRight\\\":2,\\\"borderRadius\\\":2,\\\"backgroundColor\\\":\\\"rgba(0,0,0,0.15)\\\",\\\"visibility\\\":\\\"${\'visible\'}\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://openPrivacy\\\"]}]}\"\n  },\n  \"data\": \"{\\\"meta\\\":{},\\\"body\\\":{\\\"flexDirection\\\":\\\"row\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"height\\\":\\\"match_parent\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"justifyContent\\\":\\\"center\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"height\\\":\\\"match_parent\\\",\\\"alignItems\\\":\\\"center\\\",\\\"components\\\":[],\\\"targetProps\\\":{},\\\"type\\\":\\\"CustomComponent\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"targetId\\\":\\\"459\\\",\\\"id\\\":\\\"21271a\\\"},{\\\"alignItems\\\":\\\"center\\\",\\\"backgroundColor\\\":\\\"#ffffff\\\",\\\"height\\\":\\\"match_parent\\\",\\\"width\\\":\\\"match_parent\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"components\\\":[\\\"454\\\"],\\\"targetId\\\":\\\"454\\\",\\\"paddingLeft\\\":8,\\\"id\\\":\\\"bbbe7b\\\",\\\"targetProps\\\":{},\\\"type\\\":\\\"CustomComponent\\\",\\\"flexDirection\\\":\\\"column\\\"},{\\\"width\\\":\\\"wrap_content\\\",\\\"targetProps\\\":{},\\\"paddingRight\\\":8,\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"targetId\\\":\\\"456\\\",\\\"id\\\":\\\"738245\\\",\\\"paddingLeft\\\":8,\\\"backgroundColor\\\":\\\"#ffffff\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"components\\\":[\\\"456\\\"],\\\"flexShrink\\\":0},{\\\"targetId\\\":\\\"469\\\",\\\"id\\\":\\\"9099c4\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"position\\\":\\\"absolute\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"components\\\":[],\\\"alignItems\\\":\\\"flex_start\\\",\\\"left\\\":0,\\\"targetProps\\\":{},\\\"bottom\\\":0,\\\"type\\\":\\\"CustomComponent\\\"}],\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"id\\\":\\\"29f5d5\\\",\\\"justifyContent\\\":\\\"flex_start\\\"}}\",\n  \"id\": \"400007913\",\n  \"md5\": \"82ad6a51976860302e99646f4efbb8c7\"}"

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;->rz:Lorg/json/JSONObject;
    :try_end_66
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_66} :catch_67

    :cond_66
    return-void

    :catch_67
    move-exception p0

    const-string p1, "B+cjnBfi"

    const/16 p2, 0x5a

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6fX6IpWOU4hQ=="

    const-string v1, "ee8jmwauS8aDQcJNuBStOFfvOZA="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;->rz:Lorg/json/JSONObject;

    if-eqz p0, :cond_b

    const-string v0, "custom_components"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;->rz:Lorg/json/JSONObject;

    if-eqz p0, :cond_b

    const-string v0, "data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 6

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;->kgy(Lorg/json/JSONObject;)V

    if-nez p1, :cond_6

    goto :goto_46

    :cond_6
    :try_start_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/dg;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/dg;->kgy:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_46

    const-string v0, "xSize"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result p0
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_19} :catch_47

    if-eqz p1, :cond_46

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "creativeWidth"

    const-string v3, "creativeHeight"

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2e

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2e

    const/16 v0, 0x32

    if-ne p0, v0, :cond_36

    :cond_2e
    const/16 v0, 0x44

    :try_start_30
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_36
    const/16 v0, 0xf

    if-eq p0, v0, :cond_3e

    const/16 v0, 0xad

    if-ne p0, v0, :cond_46

    :cond_3e
    const/16 p0, 0x9c

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_46
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_46} :catch_47

    :cond_46
    :goto_46
    return-void

    :catch_47
    move-exception p0

    const-string p1, "Wv49kA24XMCFRPNcmBA="

    const/16 v0, 0x8e

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6fX6IpWOU4hQ=="

    const-string v2, "ee8jmwauS8aDQcJNuBStOFfvOZA="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
