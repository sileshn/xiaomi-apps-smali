.class public final synthetic Lg90/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lg90/s;


# direct methods
.method public synthetic constructor <init>(Lg90/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg90/k;->a:Lg90/s;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    iget-object p0, p0, Lg90/k;->a:Lg90/s;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg90/s;->k1()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lg90/s;->Y:Z

    iput-boolean p1, p0, Lg90/s;->Z:Z

    return-void
.end method
