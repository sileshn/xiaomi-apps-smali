.class public final Leu/a;
.super Lqt/w;
.source "SourceFile"


# instance fields
.field public final a:Lqt/y;


# direct methods
.method public constructor <init>(Lqt/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/a;->a:Lqt/y;

    return-void
.end method


# virtual methods
.method public final c(Lqt/x;)V
    .locals 0

    iget-object p0, p0, Leu/a;->a:Lqt/y;

    check-cast p0, Lqt/w;

    invoke-virtual {p0, p1}, Lqt/w;->b(Lqt/x;)V

    return-void
.end method
