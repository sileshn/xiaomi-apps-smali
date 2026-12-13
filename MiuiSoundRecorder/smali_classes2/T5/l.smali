.class public final LT5/l;
.super Lnet/sf/cglib/asm/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LT5/l;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/sf/cglib/asm/e;-><init>(Lnet/sf/cglib/asm/f;)V

    return-void
.end method


# virtual methods
.method public final visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x2f

    const/16 p2, 0x2e

    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, LT5/l;->a:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_0

    invoke-virtual {p5, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p3, 0x0

    :goto_0
    array-length p4, p6

    if-ge p3, p4, :cond_1

    aget-object p4, p6, p3

    invoke-virtual {p4, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lnet/sf/cglib/core/a;->a:Lnet/sf/cglib/core/ClassNameReader$EarlyExitException;

    throw p0
.end method
