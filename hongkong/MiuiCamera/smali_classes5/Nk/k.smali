.class public final LNk/k;
.super LPh/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPh/h;"
    }
.end annotation


# virtual methods
.method public final a()Ljs/a;
    .locals 4

    new-instance p0, Lks/d;

    sget-object v0, Ljs/c;->c:Ljs/c;

    sget-object v1, Ljs/b;->a:Ljs/b;

    new-instance v1, Lhs/a$d;

    sget v2, Lhi/k;->layout_top_hint_text:I

    invoke-direct {v1, v2}, Lhs/a$d;-><init>(I)V

    new-instance v2, Lhs/a$b;

    sget v3, Lhi/i;->top_hint_text_bg:I

    invoke-direct {v2, v3}, Lhs/a$b;-><init>(I)V

    const-string v3, "manual_dismiss_text_hint"

    invoke-direct {p0, v3, v0, v1, v2}, Lks/d;-><init>(Ljava/lang/String;Ljs/c;Lhs/a$d;Lhs/a$b;)V

    return-object p0
.end method
