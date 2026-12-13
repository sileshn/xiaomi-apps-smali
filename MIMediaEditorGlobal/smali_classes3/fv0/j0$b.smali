.class public final Lfv0/j0$b;
.super Lfv0/j0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfv0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lsu0/c;


# direct methods
.method public constructor <init>(Lsu0/c;Lpu0/c;Lpu0/g;Ltt0/y0;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lfv0/j0;-><init>(Lpu0/c;Lpu0/g;Ltt0/y0;)V

    iput-object p1, p0, Lfv0/j0$b;->d:Lsu0/c;

    return-void
.end method


# virtual methods
.method public final a()Lsu0/c;
    .locals 0

    iget-object p0, p0, Lfv0/j0$b;->d:Lsu0/c;

    return-object p0
.end method
