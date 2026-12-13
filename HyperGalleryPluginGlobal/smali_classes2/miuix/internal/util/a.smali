.class public final synthetic Lmiuix/internal/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmiuix/internal/util/a;->a:Z

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/util/a;->a:Z

    invoke-static {p0, p1, p2, p3}, Lmiuix/internal/util/ViewUtils;->a(ZLandroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;

    move-result-object p0

    return-object p0
.end method
