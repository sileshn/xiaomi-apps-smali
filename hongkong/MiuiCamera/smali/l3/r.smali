.class public final synthetic Ll3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ll3/g;


# direct methods
.method public synthetic constructor <init>(Ll3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/r;->a:Ll3/g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lm3/e$a;

    iget-object p1, p1, Lm3/e$a;->a:Ll3/y;

    iget-object p0, p0, Ll3/r;->a:Ll3/g;

    invoke-interface {p0}, Ll3/g;->c()Ll3/y;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
