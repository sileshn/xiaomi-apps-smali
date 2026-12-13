.class public final synthetic LR4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/g$a;


# instance fields
.field public final synthetic a:LR4/x;

.field public final synthetic b:LM4/t;


# direct methods
.method public synthetic constructor <init>(LR4/x;LM4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/r;->a:LR4/x;

    iput-object p2, p0, LR4/r;->b:LM4/t;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LR4/r;->a:LR4/x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LR4/r;->b:LM4/t;

    invoke-virtual {p0, v1}, LM4/t;->us(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LR4/x;->X:Z

    return-void
.end method
