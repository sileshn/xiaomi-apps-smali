.class public final LZw/g;
.super LZw/f;
.source "SourceFile"

# interfaces
.implements Ljx/c;


# instance fields
.field public final b:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(Lsx/f;Ljava/lang/annotation/Annotation;)V
    .locals 0

    invoke-direct {p0, p1}, LZw/f;-><init>(Lsx/f;)V

    iput-object p2, p0, LZw/g;->b:Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public final a()LZw/e;
    .locals 1

    new-instance v0, LZw/e;

    iget-object p0, p0, LZw/g;->b:Ljava/lang/annotation/Annotation;

    invoke-direct {v0, p0}, LZw/e;-><init>(Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
