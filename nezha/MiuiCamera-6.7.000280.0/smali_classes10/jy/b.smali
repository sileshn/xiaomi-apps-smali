.class public final synthetic Ljy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/q;


# instance fields
.field public final synthetic a:Ljy/e;


# direct methods
.method public synthetic constructor <init>(Ljy/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/b;->a:Ljy/e;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lry/g;

    new-instance p2, Ljy/d;

    iget-object p0, p0, Ljy/b;->a:Ljy/e;

    invoke-direct {p2, p3, p0, p1}, Ljy/d;-><init>(Ljava/lang/Object;Ljy/e;Lry/g;)V

    return-object p2
.end method
