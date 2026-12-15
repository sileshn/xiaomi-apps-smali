.class public final Lzt/a;
.super Lqt/b;
.source "SourceFile"


# instance fields
.field public final a:Lqt/d;


# direct methods
.method public constructor <init>(Lqt/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt/a;->a:Lqt/d;

    return-void
.end method


# virtual methods
.method public final c(Lqt/c;)V
    .locals 0

    iget-object p0, p0, Lzt/a;->a:Lqt/d;

    check-cast p0, Lqt/b;

    invoke-virtual {p0, p1}, Lqt/b;->b(Lqt/c;)V

    return-void
.end method
