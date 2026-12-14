.class public final Lhm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhm/f;


# direct methods
.method public constructor <init>(Lhm/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm/c;->a:Lhm/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lhm/c;->a:Lhm/f;

    iget-object p0, p0, Lhm/f;->f:Lhm/f$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhm/f$a;->a()V

    :cond_0
    return-void
.end method
