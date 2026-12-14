.class public final LNk/t;
.super LPh/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPh/h;"
    }
.end annotation


# instance fields
.field public d:LWx/E0;


# virtual methods
.method public final a()Ljs/a;
    .locals 4

    new-instance p0, Lks/d;

    sget-object v0, Ljs/c;->d:Ljs/c;

    sget-object v1, Ljs/b;->a:Ljs/b;

    new-instance v1, Lhs/a$d;

    sget v2, Lhi/k;->layout_top_hint_zoom_tip:I

    invoke-direct {v1, v2}, Lhs/a$d;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "zoom_tip_hint"

    invoke-direct {p0, v3, v0, v1, v2}, Lks/d;-><init>(Ljava/lang/String;Ljs/c;Lhs/a$d;Lhs/a$b;)V

    return-object p0
.end method
