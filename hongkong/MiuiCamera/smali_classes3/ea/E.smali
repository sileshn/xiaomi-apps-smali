.class public final synthetic Lea/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lea/N;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lea/N;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/E;->a:Lea/N;

    iput-boolean p2, p0, Lea/E;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/D;

    iget-object v0, p0, Lea/E;->a:Lea/N;

    iget v0, v0, Lea/N;->k:I

    iget-boolean p0, p0, Lea/E;->b:Z

    invoke-interface {p1, v0, p0}, LY6/D;->Pp(IZ)V

    return-void
.end method
