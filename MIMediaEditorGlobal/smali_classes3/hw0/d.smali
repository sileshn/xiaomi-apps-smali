.class public final Lhw0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = -0x1

.field public static b:I = -0x1


# direct methods
.method public static a(IZ)Ljava/util/LinkedHashMap;
    .locals 23

    move/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    const-string v0, "639.2.28.1.45331"

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string v0, "639.2.28.1.45330"

    goto :goto_0

    :cond_2
    const-string v0, "639.2.28.1.45329"

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "on"

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_4
    const-string v0, "off"

    goto :goto_2

    :goto_3
    const/16 v21, 0x0

    const v22, 0xffff6

    const/4 v4, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_4
    return-object v2
.end method

.method public static b()I
    .locals 2

    sget v0, Lhw0/d;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "ro.mi.os.version.code"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lhw0/d;->b:I

    :cond_0
    sget v0, Lhw0/d;->b:I

    return v0
.end method

.method public static final c(Lhw0/f;JLct0/l;)V
    .locals 8

    new-instance v2, Lhw0/c;

    invoke-direct {v2, p1, p2}, Lhw0/c;-><init>(J)V

    sget-object p1, Lhw0/b;->i:Lhw0/b;

    const/4 p2, 0x3

    invoke-static {p2, p1}, Ldt0/g0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lhw0/b;->i:Lhw0/b;

    new-instance v0, Lhw0/f$a;

    const/4 v7, 0x0

    move-object v6, p3

    check-cast v6, Lts0/j;

    sget-object v4, Lhw0/i$a;->a:Lhw0/i$a;

    sget-object v5, Lhw0/i;->e:Lew0/z;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lhw0/f$a;-><init>(Lhw0/f;Ljava/lang/Object;Lct0/q;Lct0/q;Lew0/z;Lts0/j;Lct0/q;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lhw0/f;->j(Lhw0/f$a;Z)V

    return-void
.end method
