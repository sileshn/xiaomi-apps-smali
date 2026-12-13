.class public final LYk/i;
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


# virtual methods
.method public final a()Lvs/a;
    .locals 4

    new-instance p0, Lws/d;

    sget-object v0, Lvs/c;->c:Lvs/c;

    sget-object v1, Lvs/b;->a:Lvs/b;

    new-instance v1, Lts/a$d;

    sget v2, Lsi/k;->layout_top_hint_text:I

    invoke-direct {v1, v2}, Lts/a$d;-><init>(I)V

    new-instance v2, Lts/a$b;

    sget v3, Lsi/i;->top_hint_text_bg:I

    invoke-direct {v2, v3}, Lts/a$b;-><init>(I)V

    const-string v3, "manual_dismiss_text_hint"

    invoke-direct {p0, v3, v0, v1, v2}, Lws/d;-><init>(Ljava/lang/String;Lvs/c;Lts/a$d;Lts/a$b;)V

    return-object p0
.end method
