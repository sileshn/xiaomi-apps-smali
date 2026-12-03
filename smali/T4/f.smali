.class public final synthetic LT4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LT4/g;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LT4/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT4/f;->a:LT4/g;

    iput p2, p0, LT4/f;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La7/O;

    iget-object v0, p0, LT4/f;->a:LT4/g;

    iget v0, v0, LT4/g;->f:I

    iget p0, p0, LT4/f;->b:I

    invoke-interface {p1, p0, v0}, La7/O;->jk(II)V

    return-void
.end method
