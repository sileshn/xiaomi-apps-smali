.class public final LNk/m;
.super LPh/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPh/h;"
    }
.end annotation


# instance fields
.field public final d:Lnw/n;

.field public final e:Lnw/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/t;)V
    .locals 1

    invoke-direct {p0, p2}, LPh/h;-><init>(Landroidx/lifecycle/t;)V

    new-instance p2, LDq/o;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LDq/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LNk/m;->d:Lnw/n;

    new-instance p1, LDq/p;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LDq/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LNk/m;->e:Lnw/n;

    return-void
.end method


# virtual methods
.method public final a()Ljs/a;
    .locals 11

    new-instance v0, Lks/a;

    sget-object v3, Ljs/c;->b:Ljs/c;

    sget-object v4, Ljs/b;->b:Ljs/b;

    new-instance v5, Lhs/a$a;

    iget-object v1, p0, LNk/m;->d:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi/g;

    iget-object v7, v1, Loi/g;->a:Landroid/widget/FrameLayout;

    new-instance v8, LNk/l;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, LNk/l;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v6, -0x1

    invoke-direct/range {v5 .. v10}, Lhs/a$a;-><init>(ILandroid/widget/FrameLayout;LCw/l;LGl/a;I)V

    const-string v1, "secure_intent_shot_prompt"

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lks/a;-><init>(Ljava/lang/String;ZLjs/c;Ljs/b;Lhs/a$a;)V

    return-object v0
.end method
