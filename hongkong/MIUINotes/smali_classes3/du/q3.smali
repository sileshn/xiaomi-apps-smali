.class public final Ldu/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/p;


# instance fields
.field public final a:Lqt/l;


# direct methods
.method public constructor <init>(Lqt/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/q3;->a:Lqt/l;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldu/q3;->a:Lqt/l;

    invoke-virtual {p0}, Lqt/l;->Q4()Lju/a;

    move-result-object p0

    return-object p0
.end method
