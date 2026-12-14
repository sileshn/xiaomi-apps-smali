.class public final Landroidx/fragment/app/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/p;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/p$a;->a:Landroidx/fragment/app/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/p$a;->a:Landroidx/fragment/app/p;

    iget-object v0, p0, Landroidx/fragment/app/p;->d:Landroidx/fragment/app/p$c;

    iget-object p0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p$c;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
