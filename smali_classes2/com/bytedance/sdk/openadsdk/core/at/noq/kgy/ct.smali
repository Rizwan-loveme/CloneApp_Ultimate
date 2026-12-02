.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;
.super Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;


# instance fields
.field private ahm:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :try_start_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_24

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;->rz()Z

    move-result p1

    if-eqz p1, :cond_1a

    new-instance p1, Lorg/json/JSONObject;

    const-string p2, "{\n  \"custom_components\": {\n    \"38\": \"{\\\"id\\\":\\\"d44efd\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"62d42b\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"62b2af\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"19ff51\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"height\\\":18,\\\"src\\\":\\\"feedback\\\",\\\"textColor\\\":\\\"#ffffff\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"alignItems\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"borderRadius\\\":14,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"enableRatio\\\":false,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://dislike\\\"]}],\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"flexShrink\\\":0},{\\\"id\\\":\\\"bf0e52\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"d6cb94\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"src\\\":\\\"unmuted\\\",\\\"visibility\\\":\\\"${xSetting.voice_control==true?\'hidden\':\'visible\'}\\\",\\\"enableRatio\\\":false,\\\"textColor\\\":\\\"#ffffff\\\",\\\"height\\\":18,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://muteVideo?mute=true\\\",\\\"global://update?id=d6cb94&visibility=hidden\\\",\\\"global://update?id=8c848c&visibility=visible\\\"]}],\\\"alignSelf\\\":\\\"center\\\"},{\\\"id\\\":\\\"8c848c\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"src\\\":\\\"muted\\\",\\\"enableRatio\\\":false,\\\"textColor\\\":\\\"#ffffff\\\",\\\"height\\\":18,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://muteVideo?mute=false\\\",\\\"global://update?id=8c848c&visibility=hidden\\\",\\\"global://update?id=d6cb94&visibility=visible\\\"]}],\\\"position\\\":\\\"relative\\\",\\\"visibility\\\":\\\"${xSetting.voice_control==true?\'visible\':\'hidden\'}\\\",\\\"alignSelf\\\":\\\"center\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"alignItems\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"borderRadius\\\":14,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"enableRatio\\\":false,\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"flexShrink\\\":0,\\\"marginLeft\\\":12}],\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"justifyContent\\\":\\\"flex_start\\\"},{\\\"id\\\":\\\"aaaa81\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":29,\\\"children\\\":[{\\\"id\\\":\\\"dc8de9\\\",\\\"type\\\":\\\"RVSkipView\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"431327\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"height\\\":18,\\\"src\\\":\\\"right_arrow\\\",\\\"textColor\\\":\\\"#ffffff\\\",\\\"margin\\\":5}],\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"borderRadius\\\":28,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://skip\\\"]}],\\\"borderWidth\\\":0.5,\\\"borderStyle\\\":\\\"solid\\\",\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\"},{\\\"id\\\":\\\"1f35f4\\\",\\\"type\\\":\\\"RVCountdown\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":28,\\\"textSize\\\":14,\\\"after\\\":\\\"s\\\",\\\"fontWeight\\\":400,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingLeft\\\":12,\\\"paddingRight\\\":12,\\\"textColor\\\":\\\"#ffffff\\\",\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"borderRadius\\\":44,\\\"lineHeight\\\":28,\\\"textAlign\\\":\\\"center\\\"}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"flexShrink\\\":0}],\\\"justifyContent\\\":\\\"flex_start\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingLeft\\\":16,\\\"paddingRight\\\":16,\\\"paddingTop\\\":24,\\\"paddingBottom\\\":24,\\\"visibility\\\":\\\"${xSetting.bar_render_platform == 1?\'hidden\':\'visible\'}\\\"}\",\n    \"447\": \"{\\\"id\\\":\\\"f30c62\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"children\\\":[{\\\"id\\\":\\\"bf3841\\\",\\\"type\\\":\\\"Playable\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[],\\\"flexDirection\\\":\\\"column\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"41dbb6\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"position\\\":\\\"absolute\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}]}\",\n    \"449\": \"{\\\"id\\\":\\\"6606b2\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"c1c1b8\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":122,\\\"children\\\":[{\\\"id\\\":\\\"5c3cce\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"8f0cc1\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":54,\\\"height\\\":54,\\\"src\\\":\\\"${icon.url}\\\",\\\"flexShrink\\\":0,\\\"borderRadius\\\":8,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"b8cf22\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"4541f8\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${app.app_name}\\\",\\\"textColor\\\":\\\"#ffffff\\\",\\\"textSize\\\":17,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"minTextSize\\\":15,\\\"maxLines\\\":1},{\\\"id\\\":\\\"c83a97\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${title}\\\",\\\"maxLines\\\":2,\\\"textSize\\\":13,\\\"textColor\\\":\\\"rgba(255,255,255,0.6)\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"fontWeight\\\":400,\\\"minTextSize\\\":12}],\\\"flexDirection\\\":\\\"column\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":12,\\\"flexGrow\\\":1,\\\"overflow\\\":\\\"hidden\\\"}],\\\"flexDirection\\\":\\\"row\\\",\\\"flexGrow\\\":1,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginTop\\\":12,\\\"marginLeft\\\":12,\\\"marginRight\\\":12},{\\\"id\\\":\\\"84c4fe\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":32,\\\"children\\\":[{\\\"id\\\":\\\"1272ef\\\",\\\"type\\\":\\\"Button\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"match_parent\\\",\\\"text\\\":\\\"${playable.play_now_text}\\\",\\\"flexGrow\\\":1,\\\"backgroundColor\\\":\\\"#fafafa\\\",\\\"borderRadius\\\":8,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://openPlayable\\\"]}],\\\"textSize\\\":14},{\\\"id\\\":\\\"aa1a03\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":8,\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[],\\\"flexDirection\\\":\\\"column\\\"},{\\\"id\\\":\\\"e32610\\\",\\\"type\\\":\\\"Button\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"match_parent\\\",\\\"text\\\":\\\"${button_text}\\\",\\\"flexGrow\\\":1,\\\"backgroundColor\\\":\\\"#fe2c55\\\",\\\"borderRadius\\\":8,\\\"textColor\\\":\\\"#ffffff\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"textSize\\\":14}],\\\"flexDirection\\\":\\\"row\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"alignItems\\\":\\\"center\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":12,\\\"marginRight\\\":12,\\\"marginBottom\\\":12,\\\"marginTop\\\":12}],\\\"flexDirection\\\":\\\"column\\\",\\\"backgroundColor\\\":\\\"rgba(0,0,0,0.34)\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"flexDirection\\\":\\\"column\\\",\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true?\'visible\':\'hidden\'}\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}\"\n  },\n  \"data\": \"{\\\"meta\\\":{},\\\"body\\\":{\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"children\\\":[{\\\"targetProps\\\":{},\\\"width\\\":\\\"match_parent\\\",\\\"targetId\\\":\\\"447\\\",\\\"id\\\":\\\"4f8c19\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"components\\\":[\\\"447\\\"],\\\"justifyContent\\\":\\\"center\\\",\\\"height\\\":\\\"match_parent\\\"},{\\\"alignItems\\\":\\\"center\\\",\\\"width\\\":\\\"match_parent\\\",\\\"bottom\\\":0,\\\"type\\\":\\\"CustomComponent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"targetId\\\":\\\"449\\\",\\\"targetProps\\\":{},\\\"left\\\":0,\\\"justifyContent\\\":\\\"flex_end\\\",\\\"id\\\":\\\"6f31be\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"components\\\":[\\\"449\\\"],\\\"position\\\":\\\"absolute\\\"},{\\\"top\\\":0,\\\"position\\\":\\\"absolute\\\",\\\"alignItems\\\":\\\"center\\\",\\\"components\\\":[],\\\"height\\\":\\\"wrap_content\\\",\\\"targetProps\\\":{},\\\"justifyContent\\\":\\\"center\\\",\\\"left\\\":0,\\\"width\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"targetId\\\":\\\"38\\\",\\\"id\\\":\\\"a50549\\\",\\\"type\\\":\\\"CustomComponent\\\"}],\\\"id\\\":\\\"405868\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\"}}\",\n  \"id\": \"400007999\",\n  \"md5\": \"f689dbfe5e1f234eb604bde86ade3999\"}"

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;->ahm:Lorg/json/JSONObject;

    return-void

    :cond_1a
    new-instance p1, Lorg/json/JSONObject;

    const-string p2, "{\n  \"custom_components\": {\n    \"38\": \"{\\\"id\\\":\\\"d44efd\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"62d42b\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"62b2af\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"19ff51\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"height\\\":18,\\\"src\\\":\\\"feedback\\\",\\\"textColor\\\":\\\"#ffffff\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"alignItems\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"borderRadius\\\":14,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"enableRatio\\\":false,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://dislike\\\"]}],\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"flexShrink\\\":0},{\\\"id\\\":\\\"bf0e52\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"d6cb94\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"src\\\":\\\"unmuted\\\",\\\"visibility\\\":\\\"${xSetting.voice_control==true?\'hidden\':\'visible\'}\\\",\\\"enableRatio\\\":false,\\\"textColor\\\":\\\"#ffffff\\\",\\\"height\\\":18,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://muteVideo?mute=true\\\",\\\"global://update?id=d6cb94&visibility=hidden\\\",\\\"global://update?id=8c848c&visibility=visible\\\"]}],\\\"alignSelf\\\":\\\"center\\\"},{\\\"id\\\":\\\"8c848c\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"src\\\":\\\"muted\\\",\\\"enableRatio\\\":false,\\\"textColor\\\":\\\"#ffffff\\\",\\\"height\\\":18,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://muteVideo?mute=false\\\",\\\"global://update?id=8c848c&visibility=hidden\\\",\\\"global://update?id=d6cb94&visibility=visible\\\"]}],\\\"position\\\":\\\"relative\\\",\\\"visibility\\\":\\\"${xSetting.voice_control==true?\'visible\':\'hidden\'}\\\",\\\"alignSelf\\\":\\\"center\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"alignItems\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"borderRadius\\\":14,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"enableRatio\\\":false,\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"flexShrink\\\":0,\\\"marginLeft\\\":12}],\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"justifyContent\\\":\\\"flex_start\\\"},{\\\"id\\\":\\\"aaaa81\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":29,\\\"children\\\":[{\\\"id\\\":\\\"dc8de9\\\",\\\"type\\\":\\\"RVSkipView\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"431327\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"height\\\":18,\\\"src\\\":\\\"right_arrow\\\",\\\"textColor\\\":\\\"#ffffff\\\",\\\"margin\\\":5}],\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"borderRadius\\\":28,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://skip\\\"]}],\\\"borderWidth\\\":0.5,\\\"borderStyle\\\":\\\"solid\\\",\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\"},{\\\"id\\\":\\\"1f35f4\\\",\\\"type\\\":\\\"RVCountdown\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":28,\\\"textSize\\\":14,\\\"after\\\":\\\"s\\\",\\\"fontWeight\\\":400,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingLeft\\\":12,\\\"paddingRight\\\":12,\\\"textColor\\\":\\\"#ffffff\\\",\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"borderRadius\\\":44,\\\"lineHeight\\\":28,\\\"textAlign\\\":\\\"center\\\"}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"flexShrink\\\":0}],\\\"justifyContent\\\":\\\"flex_start\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingLeft\\\":16,\\\"paddingRight\\\":16,\\\"paddingTop\\\":24,\\\"paddingBottom\\\":24,\\\"visibility\\\":\\\"${xSetting.bar_render_platform == 1?\'hidden\':\'visible\'}\\\"}\",\n    \"445\": \"{\\\"id\\\":\\\"a679ab\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"height\\\":\\\"match_parent\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"17b03e\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"setWidth\\\":true,\\\"enableRatio\\\":true,\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"ratio\\\":\\\"${xSize.imageModeRatio}\\\",\\\"visibility\\\":\\\"${((xSize.height-xSize.creativeHeight) * xSize.imageModeRatio  < (xSize.width-xSize.creativeWidth)) || ((xSize.width-xSize.creativeWidth) / xSize.imageModeRatio > (xSize.height-xSize.creativeHeight)) ? \'hidden\' : \'visible\'}\\\",\\\"children\\\":[{\\\"id\\\":\\\"b26d2d\\\",\\\"type\\\":\\\"Video\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${video.video_url}\\\",\\\"autoplay\\\":true,\\\"visibility\\\":\\\"${xAdInfo.isVideoImageMode==true || playable_type == 0 ? \'visible\' : \'hidden\'}\\\"},{\\\"id\\\":\\\"48d460\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${image[0].url}\\\",\\\"flexShrink\\\":0,\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true || xAdInfo.isVideoImageMode==true?\'hidden\':\'visible\'}\\\",\\\"height\\\":\\\"match_parent\\\",\\\"scaleMode\\\":\\\"fit\\\"}],\\\"justifyContent\\\":\\\"center\\\"},{\\\"id\\\":\\\"80af82\\\",\\\"type\\\":\\\"View\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"ratio\\\":\\\"${xSize.imageModeRatio}\\\",\\\"setHeight\\\":true,\\\"enableRatio\\\":true,\\\"visibility\\\":\\\"${((xSize.height-xSize.creativeHeight)* xSize.imageModeRatio < (xSize.width-xSize.creativeWidth) ) || ((xSize.width-xSize.creativeWidth)  / xSize.imageModeRatio > (xSize.height-xSize.creativeHeight)) ? \'visible\' : \'hidden\'}\\\",\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[{\\\"id\\\":\\\"17a9d0\\\",\\\"type\\\":\\\"Video\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${video.video_url}\\\",\\\"autoplay\\\":true,\\\"visibility\\\":\\\"${xAdInfo.isVideoImageMode==true || playable_type == 0 ? \'visible\' : \'hidden\'}\\\"},{\\\"id\\\":\\\"74b20b\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${image[0].url}\\\",\\\"flexShrink\\\":0,\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true || xAdInfo.isVideoImageMode==true?\'hidden\':\'visible\'}\\\"}],\\\"justifyContent\\\":\\\"center\\\"}],\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://preventEvent\\\"]}]}\",\n    \"450\": \"{\\\"id\\\":\\\"cc0ed0\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"children\\\":[{\\\"id\\\":\\\"cf0d83\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"b13d0f\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"f77b4c\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":54,\\\"src\\\":\\\"${icon.url}\\\",\\\"flexShrink\\\":0,\\\"enableRatio\\\":true,\\\"ratio\\\":1,\\\"setHeight\\\":false,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginRight\\\":6,\\\"borderRadius\\\":9,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"66e8fd\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"534dc7\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${exist(source,app.app_name)}\\\",\\\"maxLines\\\":1,\\\"ellipsis\\\":\\\"end\\\",\\\"textAlign\\\":\\\"left\\\",\\\"textSize\\\":17,\\\"fontWeight\\\":600,\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingBottom\\\":4,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"minTextSize\\\":16},{\\\"id\\\":\\\"096e50\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${title}\\\",\\\"maxLines\\\":2,\\\"ellipsis\\\":\\\"end\\\",\\\"textAlign\\\":\\\"left\\\",\\\"textSize\\\":14,\\\"textColor\\\":\\\"rgba(22,24,35,0.5)\\\",\\\"fontWeight\\\":400,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"minTextSize\\\":12}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":12,\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"efe3a7\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":36,\\\"children\\\":[{\\\"id\\\":\\\"ec7a78\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${button_text}\\\",\\\"maxLines\\\":1,\\\"textAlign\\\":\\\"center\\\",\\\"textSize\\\":16,\\\"ellipsis\\\":\\\"end\\\",\\\"textColor\\\":\\\"#ffffff\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"minTextSize\\\":14}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"borderRadius\\\":6,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginTop\\\":12,\\\"backgroundColor\\\":\\\"#1a73e8\\\",\\\"flexShrink\\\":0,\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"backgroundColor\\\":\\\"#ffffff\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingTop\\\":16,\\\"paddingBottom\\\":16,\\\"paddingLeft\\\":16,\\\"paddingRight\\\":16,\\\"borderRadius\\\":4,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true?\'hidden\':\'visible\'}\\\"}\",\n    \"469\": \"{\\\"id\\\":\\\"907c30\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"55ac1f\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":14,\\\"height\\\":6,\\\"src\\\":\\\"${\'logo\'}\\\",\\\"textColor\\\":\\\"rgba(255,255,255,0.5)\\\",\\\"visibility\\\":\\\"${ad_label == null ?  \'visible\' : (ad_label.icon == null || ad_label.icon == \'\' ? \'hidden\':\'visible\')}\\\"},{\\\"id\\\":\\\"3cfe29\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${ad_label == null || ad_label.text == null || ad_label.text == \'\' ? \'AD\' : ad_label.text }\\\",\\\"textSize\\\":10,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":2,\\\"visibility\\\":\\\"visible\\\",\\\"scaleX\\\":0.8,\\\"scaleY\\\":0.8,\\\"textColor\\\":\\\"rgba(255,255,255,0.75)\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingTop\\\":1,\\\"paddingBottom\\\":1,\\\"paddingLeft\\\":2,\\\"paddingRight\\\":2,\\\"borderRadius\\\":2,\\\"backgroundColor\\\":\\\"rgba(0,0,0,0.15)\\\",\\\"visibility\\\":\\\"${\'visible\'}\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://openPrivacy\\\"]}]}\"\n  },\n  \"data\": \"{\\\"meta\\\":{},\\\"body\\\":{\\\"alignItems\\\":\\\"flex_start\\\",\\\"backgroundImageBlur\\\":20,\\\"id\\\":\\\"282c10\\\",\\\"type\\\":\\\"View\\\",\\\"backgroundImage\\\":\\\"${image[0].url}\\\",\\\"width\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[{\\\"targetId\\\":\\\"445\\\",\\\"targetProps\\\":{},\\\"type\\\":\\\"CustomComponent\\\",\\\"components\\\":[\\\"445\\\"],\\\"height\\\":\\\"match_parent\\\",\\\"alignItems\\\":\\\"center\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"id\\\":\\\"6a6d15\\\",\\\"width\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\"},{\\\"id\\\":\\\"689dce\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"targetId\\\":\\\"450\\\",\\\"targetProps\\\":{},\\\"flexShrink\\\":0,\\\"components\\\":[\\\"450\\\"],\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"alignItems\\\":\\\"flex_start\\\"},{\\\"type\\\":\\\"CustomComponent\\\",\\\"components\\\":[\\\"38\\\"],\\\"position\\\":\\\"absolute\\\",\\\"top\\\":0,\\\"id\\\":\\\"2e2de2\\\",\\\"width\\\":\\\"match_parent\\\",\\\"targetId\\\":\\\"38\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"targetProps\\\":{}},{\\\"targetProps\\\":{},\\\"position\\\":\\\"absolute\\\",\\\"bottom\\\":117,\\\"left\\\":3,\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"components\\\":[\\\"469\\\"],\\\"type\\\":\\\"CustomComponent\\\",\\\"targetId\\\":\\\"469\\\",\\\"id\\\":\\\"5fdec0\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"visibility\\\":\\\"${xAdInfo.isFeedDraw == true?\'hidden\':\'visible\'}\\\",\\\"alignItems\\\":\\\"flex_start\\\"}]}}\",\n  \"id\": \"400007914\",\n  \"md5\": \"7ed20b469ac0b45bb116874173474362\"}"

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;->ahm:Lorg/json/JSONObject;

    return-void

    :cond_24
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;->rz()Z

    move-result p1

    if-eqz p1, :cond_34

    new-instance p1, Lorg/json/JSONObject;

    const-string p2, "{\n  \"custom_components\": {\n    \"38\": \"{\\\"id\\\":\\\"d44efd\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"62d42b\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"62b2af\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"19ff51\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"height\\\":18,\\\"src\\\":\\\"feedback\\\",\\\"textColor\\\":\\\"#ffffff\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"alignItems\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"borderRadius\\\":14,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"enableRatio\\\":false,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://dislike\\\"]}],\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"flexShrink\\\":0},{\\\"id\\\":\\\"bf0e52\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"d6cb94\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"src\\\":\\\"unmuted\\\",\\\"visibility\\\":\\\"${xSetting.voice_control==true?\'hidden\':\'visible\'}\\\",\\\"enableRatio\\\":false,\\\"textColor\\\":\\\"#ffffff\\\",\\\"height\\\":18,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://muteVideo?mute=true\\\",\\\"global://update?id=d6cb94&visibility=hidden\\\",\\\"global://update?id=8c848c&visibility=visible\\\"]}],\\\"alignSelf\\\":\\\"center\\\"},{\\\"id\\\":\\\"8c848c\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"src\\\":\\\"muted\\\",\\\"enableRatio\\\":false,\\\"textColor\\\":\\\"#ffffff\\\",\\\"height\\\":18,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://muteVideo?mute=false\\\",\\\"global://update?id=8c848c&visibility=hidden\\\",\\\"global://update?id=d6cb94&visibility=visible\\\"]}],\\\"position\\\":\\\"relative\\\",\\\"visibility\\\":\\\"${xSetting.voice_control==true?\'visible\':\'hidden\'}\\\",\\\"alignSelf\\\":\\\"center\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"alignItems\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"borderRadius\\\":14,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"enableRatio\\\":false,\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"flexShrink\\\":0,\\\"marginLeft\\\":12}],\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"justifyContent\\\":\\\"flex_start\\\"},{\\\"id\\\":\\\"aaaa81\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":29,\\\"children\\\":[{\\\"id\\\":\\\"dc8de9\\\",\\\"type\\\":\\\"RVSkipView\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"431327\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"height\\\":18,\\\"src\\\":\\\"right_arrow\\\",\\\"textColor\\\":\\\"#ffffff\\\",\\\"margin\\\":5}],\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"borderRadius\\\":28,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://skip\\\"]}],\\\"borderWidth\\\":0.5,\\\"borderStyle\\\":\\\"solid\\\",\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\"},{\\\"id\\\":\\\"1f35f4\\\",\\\"type\\\":\\\"RVCountdown\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":28,\\\"textSize\\\":14,\\\"after\\\":\\\"s\\\",\\\"fontWeight\\\":400,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingLeft\\\":12,\\\"paddingRight\\\":12,\\\"textColor\\\":\\\"#ffffff\\\",\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"borderRadius\\\":44,\\\"lineHeight\\\":28,\\\"textAlign\\\":\\\"center\\\"}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"flexShrink\\\":0}],\\\"justifyContent\\\":\\\"flex_start\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingLeft\\\":16,\\\"paddingRight\\\":16,\\\"paddingTop\\\":24,\\\"paddingBottom\\\":24,\\\"visibility\\\":\\\"${xSetting.bar_render_platform == 1?\'hidden\':\'visible\'}\\\"}\",\n    \"447\": \"{\\\"id\\\":\\\"f30c62\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"children\\\":[{\\\"id\\\":\\\"bf3841\\\",\\\"type\\\":\\\"Playable\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[],\\\"flexDirection\\\":\\\"column\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"41dbb6\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"position\\\":\\\"absolute\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}]}\",\n    \"449\": \"{\\\"id\\\":\\\"6606b2\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"c1c1b8\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":122,\\\"children\\\":[{\\\"id\\\":\\\"5c3cce\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"8f0cc1\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":54,\\\"height\\\":54,\\\"src\\\":\\\"${icon.url}\\\",\\\"flexShrink\\\":0,\\\"borderRadius\\\":8,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"b8cf22\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"4541f8\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${app.app_name}\\\",\\\"textColor\\\":\\\"#ffffff\\\",\\\"textSize\\\":17,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"minTextSize\\\":15,\\\"maxLines\\\":1},{\\\"id\\\":\\\"c83a97\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${title}\\\",\\\"maxLines\\\":2,\\\"textSize\\\":13,\\\"textColor\\\":\\\"rgba(255,255,255,0.6)\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"fontWeight\\\":400,\\\"minTextSize\\\":12}],\\\"flexDirection\\\":\\\"column\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":12,\\\"flexGrow\\\":1,\\\"overflow\\\":\\\"hidden\\\"}],\\\"flexDirection\\\":\\\"row\\\",\\\"flexGrow\\\":1,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginTop\\\":12,\\\"marginLeft\\\":12,\\\"marginRight\\\":12},{\\\"id\\\":\\\"84c4fe\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":32,\\\"children\\\":[{\\\"id\\\":\\\"1272ef\\\",\\\"type\\\":\\\"Button\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"match_parent\\\",\\\"text\\\":\\\"${playable.play_now_text}\\\",\\\"flexGrow\\\":1,\\\"backgroundColor\\\":\\\"#fafafa\\\",\\\"borderRadius\\\":8,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://openPlayable\\\"]}],\\\"textSize\\\":14},{\\\"id\\\":\\\"aa1a03\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":8,\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[],\\\"flexDirection\\\":\\\"column\\\"},{\\\"id\\\":\\\"e32610\\\",\\\"type\\\":\\\"Button\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"match_parent\\\",\\\"text\\\":\\\"${button_text}\\\",\\\"flexGrow\\\":1,\\\"backgroundColor\\\":\\\"#fe2c55\\\",\\\"borderRadius\\\":8,\\\"textColor\\\":\\\"#ffffff\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"textSize\\\":14}],\\\"flexDirection\\\":\\\"row\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"alignItems\\\":\\\"center\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":12,\\\"marginRight\\\":12,\\\"marginBottom\\\":12,\\\"marginTop\\\":12}],\\\"flexDirection\\\":\\\"column\\\",\\\"backgroundColor\\\":\\\"rgba(0,0,0,0.34)\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"flexDirection\\\":\\\"column\\\",\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true?\'visible\':\'hidden\'}\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}\"\n  },\n  \"data\": \"{\\\"meta\\\":{},\\\"body\\\":{\\\"alignItems\\\":\\\"flex_start\\\",\\\"children\\\":[{\\\"targetProps\\\":{},\\\"justifyContent\\\":\\\"center\\\",\\\"id\\\":\\\"29af0d\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"components\\\":[\\\"447\\\"],\\\"alignItems\\\":\\\"center\\\",\\\"targetId\\\":\\\"447\\\"},{\\\"flexShrink\\\":0,\\\"targetId\\\":\\\"449\\\",\\\"position\\\":\\\"absolute\\\",\\\"bottom\\\":0,\\\"flexDirection\\\":\\\"column\\\",\\\"components\\\":[\\\"449\\\"],\\\"alignItems\\\":\\\"center\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"justifyContent\\\":\\\"flex_end\\\",\\\"id\\\":\\\"92fe58\\\",\\\"targetProps\\\":{},\\\"type\\\":\\\"CustomComponent\\\",\\\"width\\\":\\\"match_parent\\\",\\\"left\\\":0},{\\\"top\\\":0,\\\"id\\\":\\\"b872d6\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"targetId\\\":\\\"38\\\",\\\"position\\\":\\\"absolute\\\",\\\"width\\\":\\\"match_parent\\\",\\\"components\\\":[],\\\"alignItems\\\":\\\"flex_start\\\",\\\"targetProps\\\":{},\\\"left\\\":0,\\\"flexDirection\\\":\\\"column\\\"}],\\\"id\\\":\\\"f1d644\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\"}}\",\n  \"id\": \"400007896\",\n  \"md5\": \"ed2fc29f55b04c85de4a28687dbbcf09\"}"

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;->ahm:Lorg/json/JSONObject;

    return-void

    :cond_34
    new-instance p1, Lorg/json/JSONObject;

    const-string p2, "{\n  \"custom_components\": {\n    \"38\": \"{\\\"id\\\":\\\"d44efd\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"62d42b\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"62b2af\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"19ff51\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"height\\\":18,\\\"src\\\":\\\"feedback\\\",\\\"textColor\\\":\\\"#ffffff\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"alignItems\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"borderRadius\\\":14,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"enableRatio\\\":false,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://dislike\\\"]}],\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"flexShrink\\\":0},{\\\"id\\\":\\\"bf0e52\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"d6cb94\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"src\\\":\\\"unmuted\\\",\\\"visibility\\\":\\\"${xSetting.voice_control==true?\'hidden\':\'visible\'}\\\",\\\"enableRatio\\\":false,\\\"textColor\\\":\\\"#ffffff\\\",\\\"height\\\":18,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://muteVideo?mute=true\\\",\\\"global://update?id=d6cb94&visibility=hidden\\\",\\\"global://update?id=8c848c&visibility=visible\\\"]}],\\\"alignSelf\\\":\\\"center\\\"},{\\\"id\\\":\\\"8c848c\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"src\\\":\\\"muted\\\",\\\"enableRatio\\\":false,\\\"textColor\\\":\\\"#ffffff\\\",\\\"height\\\":18,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://muteVideo?mute=false\\\",\\\"global://update?id=8c848c&visibility=hidden\\\",\\\"global://update?id=d6cb94&visibility=visible\\\"]}],\\\"position\\\":\\\"relative\\\",\\\"visibility\\\":\\\"${xSetting.voice_control==true?\'visible\':\'hidden\'}\\\",\\\"alignSelf\\\":\\\"center\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"alignItems\\\":\\\"center\\\",\\\"alignSelf\\\":\\\"center\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"borderRadius\\\":14,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"enableRatio\\\":false,\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"flexShrink\\\":0,\\\"marginLeft\\\":12}],\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"justifyContent\\\":\\\"flex_start\\\"},{\\\"id\\\":\\\"aaaa81\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":29,\\\"children\\\":[{\\\"id\\\":\\\"dc8de9\\\",\\\"type\\\":\\\"RVSkipView\\\",\\\"width\\\":28,\\\"height\\\":28,\\\"children\\\":[{\\\"id\\\":\\\"431327\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":18,\\\"height\\\":18,\\\"src\\\":\\\"right_arrow\\\",\\\"textColor\\\":\\\"#ffffff\\\",\\\"margin\\\":5}],\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"borderRadius\\\":28,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://skip\\\"]}],\\\"borderWidth\\\":0.5,\\\"borderStyle\\\":\\\"solid\\\",\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\"},{\\\"id\\\":\\\"1f35f4\\\",\\\"type\\\":\\\"RVCountdown\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":28,\\\"textSize\\\":14,\\\"after\\\":\\\"s\\\",\\\"fontWeight\\\":400,\\\"backgroundColor\\\":\\\"rgba(51,51,51,0.6)\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingLeft\\\":12,\\\"paddingRight\\\":12,\\\"textColor\\\":\\\"#ffffff\\\",\\\"borderWidth\\\":0.5,\\\"borderColor\\\":\\\"rgba(255,255,255,0.2)\\\",\\\"borderStyle\\\":\\\"solid\\\",\\\"borderRadius\\\":44,\\\"lineHeight\\\":28,\\\"textAlign\\\":\\\"center\\\"}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"flexShrink\\\":0}],\\\"justifyContent\\\":\\\"flex_start\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingLeft\\\":16,\\\"paddingRight\\\":16,\\\"paddingTop\\\":24,\\\"paddingBottom\\\":24,\\\"visibility\\\":\\\"${xSetting.bar_render_platform == 1?\'hidden\':\'visible\'}\\\"}\",\n    \"445\": \"{\\\"id\\\":\\\"a679ab\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"height\\\":\\\"match_parent\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"17b03e\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"setWidth\\\":true,\\\"enableRatio\\\":true,\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"ratio\\\":\\\"${xSize.imageModeRatio}\\\",\\\"visibility\\\":\\\"${((xSize.height-xSize.creativeHeight) * xSize.imageModeRatio  < (xSize.width-xSize.creativeWidth)) || ((xSize.width-xSize.creativeWidth) / xSize.imageModeRatio > (xSize.height-xSize.creativeHeight)) ? \'hidden\' : \'visible\'}\\\",\\\"children\\\":[{\\\"id\\\":\\\"b26d2d\\\",\\\"type\\\":\\\"Video\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${video.video_url}\\\",\\\"autoplay\\\":true,\\\"visibility\\\":\\\"${xAdInfo.isVideoImageMode==true || playable_type == 0 ? \'visible\' : \'hidden\'}\\\"},{\\\"id\\\":\\\"48d460\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${image[0].url}\\\",\\\"flexShrink\\\":0,\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true || xAdInfo.isVideoImageMode==true?\'hidden\':\'visible\'}\\\",\\\"height\\\":\\\"match_parent\\\",\\\"scaleMode\\\":\\\"fit\\\"}],\\\"justifyContent\\\":\\\"center\\\"},{\\\"id\\\":\\\"80af82\\\",\\\"type\\\":\\\"View\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"ratio\\\":\\\"${xSize.imageModeRatio}\\\",\\\"setHeight\\\":true,\\\"enableRatio\\\":true,\\\"visibility\\\":\\\"${((xSize.height-xSize.creativeHeight)* xSize.imageModeRatio < (xSize.width-xSize.creativeWidth) ) || ((xSize.width-xSize.creativeWidth)  / xSize.imageModeRatio > (xSize.height-xSize.creativeHeight)) ? \'visible\' : \'hidden\'}\\\",\\\"height\\\":\\\"match_parent\\\",\\\"children\\\":[{\\\"id\\\":\\\"17a9d0\\\",\\\"type\\\":\\\"Video\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${video.video_url}\\\",\\\"autoplay\\\":true,\\\"visibility\\\":\\\"${xAdInfo.isVideoImageMode==true || playable_type == 0 ? \'visible\' : \'hidden\'}\\\"},{\\\"id\\\":\\\"74b20b\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"src\\\":\\\"${image[0].url}\\\",\\\"flexShrink\\\":0,\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true || xAdInfo.isVideoImageMode==true?\'hidden\':\'visible\'}\\\"}],\\\"justifyContent\\\":\\\"center\\\"}],\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://preventEvent\\\"]}]}\",\n    \"450\": \"{\\\"id\\\":\\\"cc0ed0\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"children\\\":[{\\\"id\\\":\\\"cf0d83\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"b13d0f\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"f77b4c\\\",\\\"type\\\":\\\"Image\\\",\\\"width\\\":54,\\\"src\\\":\\\"${icon.url}\\\",\\\"flexShrink\\\":0,\\\"enableRatio\\\":true,\\\"ratio\\\":1,\\\"setHeight\\\":false,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginRight\\\":6,\\\"borderRadius\\\":9,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"66e8fd\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"children\\\":[{\\\"id\\\":\\\"534dc7\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${exist(source,app.app_name)}\\\",\\\"maxLines\\\":1,\\\"ellipsis\\\":\\\"end\\\",\\\"textAlign\\\":\\\"left\\\",\\\"textSize\\\":17,\\\"fontWeight\\\":600,\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingBottom\\\":4,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"minTextSize\\\":16},{\\\"id\\\":\\\"096e50\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${title}\\\",\\\"maxLines\\\":2,\\\"ellipsis\\\":\\\"end\\\",\\\"textAlign\\\":\\\"left\\\",\\\"textSize\\\":14,\\\"textColor\\\":\\\"rgba(22,24,35,0.5)\\\",\\\"fontWeight\\\":400,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"minTextSize\\\":12}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":12,\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]},{\\\"id\\\":\\\"efe3a7\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":36,\\\"children\\\":[{\\\"id\\\":\\\"ec7a78\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${button_text}\\\",\\\"maxLines\\\":1,\\\"textAlign\\\":\\\"center\\\",\\\"textSize\\\":16,\\\"ellipsis\\\":\\\"end\\\",\\\"textColor\\\":\\\"#ffffff\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"minTextSize\\\":14}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"center\\\",\\\"borderRadius\\\":6,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginTop\\\":12,\\\"backgroundColor\\\":\\\"#1a73e8\\\",\\\"flexShrink\\\":0,\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"justifyContent\\\":\\\"center\\\",\\\"backgroundColor\\\":\\\"#ffffff\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingTop\\\":16,\\\"paddingBottom\\\":16,\\\"paddingLeft\\\":16,\\\"paddingRight\\\":16,\\\"borderRadius\\\":4,\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}]}],\\\"justifyContent\\\":\\\"center\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://convert\\\"]}],\\\"visibility\\\":\\\"${xAdInfo.feed_draw_purePlayable==true?\'hidden\':\'visible\'}\\\"}\",\n    \"469\": \"{\\\"id\\\":\\\"907c30\\\",\\\"type\\\":\\\"View\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"flexDirection\\\":\\\"row\\\",\\\"alignItems\\\":\\\"center\\\",\\\"children\\\":[{\\\"id\\\":\\\"55ac1f\\\",\\\"type\\\":\\\"Icon\\\",\\\"width\\\":14,\\\"height\\\":6,\\\"src\\\":\\\"${\'logo\'}\\\",\\\"textColor\\\":\\\"rgba(255,255,255,0.5)\\\",\\\"visibility\\\":\\\"${ad_label == null ?  \'visible\' : (ad_label.icon == null || ad_label.icon == \'\' ? \'hidden\':\'visible\')}\\\"},{\\\"id\\\":\\\"3cfe29\\\",\\\"type\\\":\\\"Text\\\",\\\"width\\\":\\\"wrap_content\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"text\\\":\\\"${ad_label == null || ad_label.text == null || ad_label.text == \'\' ? \'AD\' : ad_label.text }\\\",\\\"textSize\\\":10,\\\"marginSpread\\\":\\\"expand\\\",\\\"marginLeft\\\":2,\\\"visibility\\\":\\\"visible\\\",\\\"scaleX\\\":0.8,\\\"scaleY\\\":0.8,\\\"textColor\\\":\\\"rgba(255,255,255,0.75)\\\"}],\\\"justifyContent\\\":\\\"center\\\",\\\"paddingSpread\\\":\\\"expand\\\",\\\"paddingTop\\\":1,\\\"paddingBottom\\\":1,\\\"paddingLeft\\\":2,\\\"paddingRight\\\":2,\\\"borderRadius\\\":2,\\\"backgroundColor\\\":\\\"rgba(0,0,0,0.15)\\\",\\\"visibility\\\":\\\"${\'visible\'}\\\",\\\"events\\\":[{\\\"on\\\":\\\"tap\\\",\\\"handlers\\\":[\\\"global://openPrivacy\\\"]}]}\"\n  },\n  \"data\": \"{\\\"meta\\\":{},\\\"body\\\":{\\\"width\\\":\\\"match_parent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"type\\\":\\\"View\\\",\\\"children\\\":[{\\\"height\\\":\\\"match_parent\\\",\\\"components\\\":[\\\"445\\\"],\\\"id\\\":\\\"f0e92f\\\",\\\"targetId\\\":\\\"445\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"width\\\":\\\"match_parent\\\",\\\"targetProps\\\":{},\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\"},{\\\"targetProps\\\":{},\\\"flexShrink\\\":0,\\\"type\\\":\\\"CustomComponent\\\",\\\"alignItems\\\":\\\"flex_start\\\",\\\"components\\\":[\\\"450\\\",\\\"449\\\"],\\\"flexDirection\\\":\\\"column\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"id\\\":\\\"628291\\\",\\\"targetId\\\":\\\"450\\\",\\\"width\\\":\\\"match_parent\\\"},{\\\"top\\\":0,\\\"targetProps\\\":{},\\\"type\\\":\\\"CustomComponent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"components\\\":[],\\\"position\\\":\\\"absolute\\\",\\\"id\\\":\\\"4266a5\\\",\\\"targetId\\\":\\\"38\\\",\\\"width\\\":\\\"match_parent\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"alignItems\\\":\\\"flex_start\\\"},{\\\"bottom\\\":117,\\\"left\\\":5,\\\"width\\\":\\\"wrap_content\\\",\\\"targetId\\\":\\\"469\\\",\\\"visibility\\\":\\\"${xAdInfo.isFeedDraw == true?\'hidden\':\'visible\'}\\\",\\\"height\\\":\\\"wrap_content\\\",\\\"components\\\":[\\\"469\\\"],\\\"targetProps\\\":{},\\\"position\\\":\\\"absolute\\\",\\\"id\\\":\\\"d70785\\\",\\\"type\\\":\\\"CustomComponent\\\",\\\"flexDirection\\\":\\\"column\\\",\\\"alignItems\\\":\\\"flex_start\\\"}],\\\"backgroundImage\\\":\\\"${image[0].url}\\\",\\\"height\\\":\\\"match_parent\\\",\\\"backgroundImageBlur\\\":20,\\\"id\\\":\\\"b1aa25\\\"}}\",\n  \"id\": \"400007918\",\n  \"md5\": \"30756eb8030c3e326849fb66ce5a9b14\"}"

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;->ahm:Lorg/json/JSONObject;
    :try_end_3d
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3d} :catch_3e

    return-void

    :catch_3e
    move-exception p0

    const-string p1, "B+cjnBfi"

    const/16 p2, 0x61

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6fX6IpWOU4hQ=="

    const-string v1, "aes6lBG4T9KMRvVcjxq1OG/rIIUPvX3C"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private rz()Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v0

    const/16 v1, 0x2b

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_13

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_11

    goto :goto_13

    :cond_11
    move v0, v3

    goto :goto_14

    :cond_13
    :goto_13
    move v0, v2

    :goto_14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz v0, :cond_1f

    if-eqz p0, :cond_1f

    return v2

    :cond_1f
    return v3
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;->ahm:Lorg/json/JSONObject;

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

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;->ahm:Lorg/json/JSONObject;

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

    goto :goto_40

    :cond_6
    :try_start_6
    const-string v0, "xSize"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_40

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v0
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_41

    const/4 v1, 0x1

    const/16 v2, 0x7a

    const-string v3, "creativeHeight"

    if-ne v0, v1, :cond_2b

    :try_start_1b
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;->rz()Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3a

    :cond_25
    const/16 p0, 0x8e

    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3a

    :cond_2b
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;->rz()Z

    move-result p0

    if-eqz p0, :cond_35

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3a

    :cond_35
    const/16 p0, 0x5e

    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_3a
    const-string p0, "creativeWidth"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_40
    .catchall {:try_start_1b .. :try_end_40} :catchall_41

    :cond_40
    :goto_40
    return-void

    :catchall_41
    move-exception p0

    const-string p1, "Wv49kA24XMCFRPNcmBA="

    const/16 v0, 0x94

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6fX6IpWOU4hQ=="

    const-string v2, "aes6lBG4T9KMRvVcjxq1OG/rIIUPvX3C"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
