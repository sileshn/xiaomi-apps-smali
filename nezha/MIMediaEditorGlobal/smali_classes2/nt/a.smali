.class public abstract Lnt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lnt/g;",
        "M:",
        "Lnt/e<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lb7/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "graphics/image_beauty_basic.bundle"

    invoke-static {v0}, Lg7/d;->a(Ljava/lang/String;)Lb7/a;

    move-result-object v0

    iput-object v0, p0, Lnt/a;->b:Lb7/a;

    return-void
.end method
