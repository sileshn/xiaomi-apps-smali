.class public final synthetic Lcom/google/android/material/search/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;
.implements LO/w;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/search/h;->a:Lcom/google/android/material/search/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;LO/o0;)LO/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/search/h;->a:Lcom/google/android/material/search/SearchView;

    invoke-static {p0, p1, p2}, Lcom/google/android/material/search/SearchView;->h(Lcom/google/android/material/search/SearchView;Landroid/view/View;LO/o0;)LO/o0;

    move-result-object p0

    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;LO/o0;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)LO/o0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/google/android/material/search/h;->a:Lcom/google/android/material/search/SearchView;

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/material/search/SearchView;->g(Lcom/google/android/material/search/SearchView;Landroid/view/View;LO/o0;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)LO/o0;

    move-result-object p0

    return-object p0
.end method
