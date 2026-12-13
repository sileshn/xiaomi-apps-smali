.class public final Lrz/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrz/a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/miui/mediaeditor/legendary/e;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "\u957f\u7126\u4e0a\u4e91"

    return-object p0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, Lrz/a;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "\u5f53\u4ee3\u7ecf\u5178"

    return-object p0

    :cond_2
    const-string p0, "M10R"

    return-object p0

    :cond_3
    invoke-static {}, Lrz/a;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "\u4f20\u5947CCD"

    return-object p0

    :cond_4
    const-string p0, "M9"

    return-object p0

    :cond_5
    invoke-static {}, Lrz/a;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "\u9ed1\u767d\u7ecf\u5178"

    return-object p0

    :cond_6
    const-string p0, "M3monopan"

    return-object p0
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Lcom/miui/mediaeditor/legendary/h;->a:Lcom/miui/mediaeditor/legendary/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/legendary/h$a;->a()Lcom/miui/mediaeditor/legendary/h;

    move-result-object v0

    sget-object v1, Lcom/miui/mediaeditor/legendary/h;->c:Lcom/miui/mediaeditor/legendary/h;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Lcom/miui/mediaeditor/legendary/e;JLmz/a;)V
    .locals 21

    invoke-static/range {p0 .. p0}, Lrz/a;->a(Lcom/miui/mediaeditor/legendary/e;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, -0x1

    if-nez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lrz/a$a;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {}, Lrz/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "75mm"

    :goto_1
    move-object/from16 v19, v0

    goto :goto_2

    :cond_1
    const-string v0, "Leica 75mm"

    goto :goto_1

    :cond_2
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {}, Lrz/a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "35mm"

    goto :goto_1

    :cond_4
    const-string v0, "Leica 35mm"

    goto :goto_1

    :cond_5
    const-string v0, "\u65e0"

    goto :goto_1

    :goto_2
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v18, 0x0

    const v20, 0x7fff2

    const-string v1, "639.2.30.1.48169"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->d(Ljava/util/Map;)V

    return-void
.end method
