.class public final Lkotlin/sequences/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LP3/a;


# instance fields
.field public final synthetic a:Lkotlin/sequences/d;


# direct methods
.method public constructor <init>(Lkotlin/text/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/sequences/i;->a:Lkotlin/sequences/d;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lkotlin/sequences/i;->a:Lkotlin/sequences/d;

    invoke-interface {p0}, Lkotlin/sequences/d;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
