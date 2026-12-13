.class public final synthetic Ly4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Ly4/G;


# direct methods
.method public synthetic constructor <init>(Ly4/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/z;->a:Ly4/G;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 0

    iget-object p0, p0, Ly4/z;->a:Ly4/G;

    invoke-virtual {p0}, Ly4/G;->Gs()V

    return-void
.end method
