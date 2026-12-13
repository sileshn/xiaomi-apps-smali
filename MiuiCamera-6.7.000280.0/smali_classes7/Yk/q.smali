.class public final LYk/q;
.super Lus/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lus/b<",
        "Lr7/A;",
        "Lws/d;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lhy/E0;


# virtual methods
.method public final a()Lvs/a;
    .locals 4

    new-instance p0, Lws/d;

    sget-object v0, Lvs/c;->d:Lvs/c;

    sget-object v1, Lvs/b;->a:Lvs/b;

    new-instance v1, Lts/a$d;

    sget v2, Lsi/k;->layout_top_hint_zoom_tip:I

    invoke-direct {v1, v2}, Lts/a$d;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "zoom_tip_hint"

    invoke-direct {p0, v3, v0, v1, v2}, Lws/d;-><init>(Ljava/lang/String;Lvs/c;Lts/a$d;Lts/a$b;)V

    return-object p0
.end method
