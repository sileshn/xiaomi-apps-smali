.class public final Lau/d;
.super Lqt/f;
.source "SourceFile"


# instance fields
.field public final b:Lqt/l;


# direct methods
.method public constructor <init>(Lqt/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau/d;->b:Lqt/l;

    return-void
.end method


# virtual methods
.method public final b(Lqt/g;)V
    .locals 1

    new-instance v0, Lau/c;

    invoke-direct {v0, p1}, Lau/c;-><init>(Lqt/g;)V

    iget-object p0, p0, Lau/d;->b:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
