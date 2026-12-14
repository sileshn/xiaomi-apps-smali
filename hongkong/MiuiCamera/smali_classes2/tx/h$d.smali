.class public final Ltx/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltx/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltx/g$a<",
        "Ltx/h$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ltx/x;

.field public final c:Z


# direct methods
.method public constructor <init>(ILtx/x;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltx/h$d;->a:I

    iput-object p2, p0, Ltx/h$d;->b:Ltx/x;

    iput-boolean p3, p0, Ltx/h$d;->c:Z

    return-void
.end method


# virtual methods
.method public final J(Ltx/p$a;Ltx/p;)Ltx/h$a;
    .locals 0

    check-cast p1, Ltx/h$a;

    check-cast p2, Ltx/h;

    invoke-virtual {p1, p2}, Ltx/h$a;->e(Ltx/h;)Ltx/h$a;

    move-result-object p0

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltx/h$d;

    iget p0, p0, Ltx/h$d;->a:I

    iget p1, p1, Ltx/h$d;->a:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final d()Ltx/y;
    .locals 0

    iget-object p0, p0, Ltx/h$d;->b:Ltx/x;

    iget-object p0, p0, Ltx/x;->a:Ltx/y;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Ltx/h$d;->c:Z

    return p0
.end method

.method public final getNumber()I
    .locals 0

    iget p0, p0, Ltx/h$d;->a:I

    return p0
.end method

.method public final h()Ltx/x;
    .locals 0

    iget-object p0, p0, Ltx/h$d;->b:Ltx/x;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
