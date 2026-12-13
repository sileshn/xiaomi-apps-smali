.class public final Ljx/g;
.super Ljx/f;
.source "SourceFile"

# interfaces
.implements Ltx/c;


# instance fields
.field public final b:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(LCx/f;Ljava/lang/annotation/Annotation;)V
    .locals 0

    invoke-direct {p0, p1}, Ljx/f;-><init>(LCx/f;)V

    iput-object p2, p0, Ljx/g;->b:Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public final a()Ljx/e;
    .locals 1

    new-instance v0, Ljx/e;

    iget-object p0, p0, Ljx/g;->b:Ljava/lang/annotation/Annotation;

    invoke-direct {v0, p0}, Ljx/e;-><init>(Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
