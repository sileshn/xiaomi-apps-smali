.class public final synthetic LW9/r;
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

    iput-boolean p1, p0, LW9/r;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La7/B0;

    sget-boolean v0, LW9/z;->n:Z

    iget-boolean p0, p0, LW9/r;->a:Z

    invoke-interface {p1, p0}, La7/c;->k5(Z)V

    return-void
.end method
