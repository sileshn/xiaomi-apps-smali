.class public final Lwf/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lwf/o0;


# direct methods
.method public constructor <init>(Lwf/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/g0;->a:Lwf/o0;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p0, p0, Lwf/g0;->a:Lwf/o0;

    iget-object p0, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
