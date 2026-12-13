.class public interface abstract Lco/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VlogPreviewView:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lco/c<",
        "TVlogPreviewView;>;"
    }
.end annotation


# virtual methods
.method public abstract a()Lbn/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbn/b<",
            "TVlogPreviewView;>;"
        }
    .end annotation
.end method

.method public bridge synthetic a()Lbn/f;
    .locals 0

    .line 1
    invoke-interface {p0}, Lco/d;->a()Lbn/b;

    move-result-object p0

    return-object p0
.end method
