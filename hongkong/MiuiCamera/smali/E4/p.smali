.class public final synthetic LE4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LE4/p;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/D;

    const/4 v0, 0x1

    iget-boolean p0, p0, LE4/p;->a:Z

    invoke-interface {p1, v0, p0}, LY6/D;->qi(ZZ)V

    return-void
.end method
