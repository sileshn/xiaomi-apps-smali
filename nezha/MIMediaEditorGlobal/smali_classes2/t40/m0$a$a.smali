.class public final Lt40/m0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt40/m0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt40/n0;


# direct methods
.method public constructor <init>(Lt40/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/m0$a$a;->a:Lt40/n0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln90/i;

    sget-object p2, Ln90/i;->e:Ln90/i;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lt40/m0$a$a;->a:Lt40/n0;

    invoke-virtual {p0}, Lt40/n0;->A0()Lt40/p0;

    move-result-object p0

    invoke-virtual {p0}, Lt40/p0;->d0()V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
