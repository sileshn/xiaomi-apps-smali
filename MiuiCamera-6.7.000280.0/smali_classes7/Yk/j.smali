.class public final LYk/j;
.super Lus/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lus/b<",
        "Lr7/A;",
        "Lws/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lxw/n;

.field public final d:Lxw/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/t;)V
    .locals 1

    invoke-direct {p0, p2}, Lus/b;-><init>(Landroidx/lifecycle/t;)V

    new-instance p2, LRm/d;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LRm/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LYk/j;->c:Lxw/n;

    new-instance p1, LOk/k;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LOk/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LYk/j;->d:Lxw/n;

    return-void
.end method


# virtual methods
.method public final a()Lvs/a;
    .locals 11

    new-instance v0, Lws/a;

    sget-object v3, Lvs/c;->b:Lvs/c;

    sget-object v4, Lvs/b;->b:Lvs/b;

    new-instance v5, Lts/a$a;

    iget-object v1, p0, LYk/j;->c:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzi/g;

    iget-object v7, v1, Lzi/g;->a:Landroid/widget/FrameLayout;

    new-instance v8, LR5/c;

    const/4 v1, 0x2

    invoke-direct {v8, p0, v1}, LR5/c;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v6, -0x1

    invoke-direct/range {v5 .. v10}, Lts/a$a;-><init>(ILandroid/widget/FrameLayout;LMw/l;LYk/m;I)V

    const-string v1, "secure_intent_shot_prompt"

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lws/a;-><init>(Ljava/lang/String;ZLvs/c;Lvs/b;Lts/a$a;)V

    return-object v0
.end method
