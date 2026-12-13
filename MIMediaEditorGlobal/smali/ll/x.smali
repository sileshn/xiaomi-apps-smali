.class public final synthetic Lll/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lll/z;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lll/z;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/x;->a:Lll/z;

    iput p2, p0, Lll/x;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lll/x;->a:Lll/z;

    iget-object v0, v0, Lll/z;->d:Lll/v;

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object v0

    iget-object v0, v0, Lmk/d;->l:Lql/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    instance-of v1, v0, Lmiuix/appcompat/app/h1;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/h1;

    iget p0, p0, Lll/x;->b:I

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/h1;->E(I)V

    :cond_0
    return-void
.end method
