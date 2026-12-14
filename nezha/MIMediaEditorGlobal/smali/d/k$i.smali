.class public final Ld/k$i;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Ld/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/k;


# direct methods
.method public constructor <init>(Ld/k;)V
    .locals 0

    iput-object p1, p0, Ld/k$i;->b:Ld/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ld/s;

    iget-object p0, p0, Ld/k$i;->b:Ld/k;

    invoke-static {p0}, Ld/k;->access$getReportFullyDrawnExecutor$p(Ld/k;)Ld/k$e;

    move-result-object v1

    new-instance v2, Ld/o;

    invoke-direct {v2, p0}, Ld/o;-><init>(Ld/k;)V

    invoke-direct {v0, v1, v2}, Ld/s;-><init>(Ld/k$e;Ld/o;)V

    return-object v0
.end method
