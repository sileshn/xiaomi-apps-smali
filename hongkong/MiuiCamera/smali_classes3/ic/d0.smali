.class public final Lic/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic/d0$a;
    }
.end annotation


# instance fields
.field public final a:Lfd/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LHm/g;->g(Z)V

    new-instance v1, Lfd/g;

    invoke-direct {v1, v0}, Lfd/g;-><init>(Landroid/util/SparseBooleanArray;)V

    return-void
.end method

.method public constructor <init>(Lfd/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/d0;->a:Lfd/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lic/d0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lic/d0;

    iget-object p0, p0, Lic/d0;->a:Lfd/g;

    iget-object p1, p1, Lic/d0;->a:Lfd/g;

    invoke-virtual {p0, p1}, Lfd/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lic/d0;->a:Lfd/g;

    invoke-virtual {p0}, Lfd/g;->hashCode()I

    move-result p0

    return p0
.end method
