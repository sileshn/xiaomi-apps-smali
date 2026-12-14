.class public final synthetic Law0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# instance fields
.field public final synthetic a:Law0/e;


# direct methods
.method public synthetic constructor <init>(Law0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law0/b;->a:Law0/e;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhw0/h;

    new-instance p2, Law0/d;

    iget-object p0, p0, Law0/b;->a:Law0/e;

    invoke-direct {p2, p3, p0, p1}, Law0/d;-><init>(Ljava/lang/Object;Law0/e;Lhw0/h;)V

    return-object p2
.end method
