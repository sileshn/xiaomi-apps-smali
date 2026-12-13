.class public final synthetic Lum/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    new-instance p0, Lui/e;

    new-instance v0, Lui/d;

    const-string v1, "misc-pool"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lui/d;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2, v0}, Lui/e;-><init>(IILui/d;)V

    return-object p0
.end method
