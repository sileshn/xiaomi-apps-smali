.class public final LDx/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDx/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDx/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDx/g$a<",
        "LDx/h$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:LDx/x;

.field public final c:Z


# direct methods
.method public constructor <init>(ILDx/x;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDx/h$d;->a:I

    iput-object p2, p0, LDx/h$d;->b:LDx/x;

    iput-boolean p3, p0, LDx/h$d;->c:Z

    return-void
.end method


# virtual methods
.method public final J(LDx/p$a;LDx/p;)LDx/h$a;
    .locals 0

    check-cast p1, LDx/h$a;

    check-cast p2, LDx/h;

    invoke-virtual {p1, p2}, LDx/h$a;->e(LDx/h;)LDx/h$a;

    move-result-object p0

    return-object p0
.end method

.method public final c()LDx/y;
    .locals 0

    iget-object p0, p0, LDx/h$d;->b:LDx/x;

    iget-object p0, p0, LDx/x;->a:LDx/y;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LDx/h$d;

    iget p0, p0, LDx/h$d;->a:I

    iget p1, p1, LDx/h$d;->a:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, LDx/h$d;->c:Z

    return p0
.end method

.method public final getNumber()I
    .locals 0

    iget p0, p0, LDx/h$d;->a:I

    return p0
.end method

.method public final h()LDx/x;
    .locals 0

    iget-object p0, p0, LDx/h$d;->b:LDx/x;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
