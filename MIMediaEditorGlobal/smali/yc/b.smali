.class public final Lyc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyc/i;


# direct methods
.method public static b(Lqc/w0;)Lyc/d;
    .locals 10

    new-instance v3, Lyc/d$b;

    const/16 p0, 0x8

    invoke-direct {v3, p0}, Lyc/d$b;-><init>(I)V

    new-instance v4, Lyc/d$a;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v0}, Lyc/d$a;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const p0, 0x36ee80

    int-to-long v5, p0

    add-long v1, v0, v5

    new-instance v0, Lyc/d;

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide v7, 0x3ff3333333333333L    # 1.2

    const/16 v9, 0x3c

    invoke-direct/range {v0 .. v9}, Lyc/d;-><init>(JLyc/d$b;Lyc/d$a;DDI)V

    return-object v0
.end method


# virtual methods
.method public final a(Lqc/w0;Lorg/json/JSONObject;)Lyc/d;
    .locals 0

    invoke-static {p1}, Lyc/b;->b(Lqc/w0;)Lyc/d;

    move-result-object p0

    return-object p0
.end method
