.class public final Lt4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Lkotlin/text/c;


# direct methods
.method public constructor <init>(Lkotlin/text/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/i;->a:Lkotlin/text/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lt4/i;->a:Lkotlin/text/c;

    new-instance v1, Lkotlin/text/b;

    invoke-direct {v1, v0}, Lkotlin/text/b;-><init>(Lkotlin/text/c;)V

    return-object v1
.end method
