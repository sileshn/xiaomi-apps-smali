.class public final synthetic Lp10/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lp10/a;


# direct methods
.method public synthetic constructor <init>(Lp10/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp10/b;->a:Lp10/a;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lp10/b;->a:Lp10/a;

    invoke-static {p0, p1}, Lp10/c;->c(Lp10/a;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
