.class public final synthetic Ln6/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ln6/o;


# direct methods
.method public synthetic constructor <init>(Ln6/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/G;->a:Ln6/o;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ln6/o;

    iget-object p1, p1, Ln6/o;->i:Ln6/B;

    iget-object p0, p0, Ln6/G;->a:Ln6/o;

    iget-object p0, p0, Ln6/o;->i:Ln6/B;

    invoke-interface {p1, p0}, Ln6/B;->o(Ln6/B;)Z

    move-result p0

    return p0
.end method
