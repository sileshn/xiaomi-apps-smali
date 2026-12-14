.class public final synthetic LA6/B2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA6/B2;->a:I

    iput-boolean p2, p0, LA6/B2;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La7/m1;

    iget v0, p0, LA6/B2;->a:I

    iget-boolean p0, p0, LA6/B2;->b:Z

    invoke-interface {p1, v0, p0}, La7/m1;->F7(IZ)V

    return-void
.end method
