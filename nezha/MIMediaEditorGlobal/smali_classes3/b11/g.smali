.class public final Lb11/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb11/g$a;
    }
.end annotation


# static fields
.field public static final c:Lb11/g;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lb11/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/datastore/preferences/protobuf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lb11/g;

    invoke-static {v0}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lb11/g;-><init>(Ljava/util/Set;Landroidx/datastore/preferences/protobuf/g;)V

    sput-object v1, Lb11/g;->c:Lb11/g;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Landroidx/datastore/preferences/protobuf/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lb11/g$a;",
            ">;",
            "Landroidx/datastore/preferences/protobuf/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb11/g;->a:Ljava/util/Set;

    iput-object p2, p0, Lb11/g;->b:Landroidx/datastore/preferences/protobuf/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lb11/g;

    if-eqz v0, :cond_0

    check-cast p1, Lb11/g;

    iget-object v0, p1, Lb11/g;->a:Ljava/util/Set;

    iget-object v1, p0, Lb11/g;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lb11/g;->b:Landroidx/datastore/preferences/protobuf/g;

    iget-object p0, p0, Lb11/g;->b:Landroidx/datastore/preferences/protobuf/g;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lb11/g;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x5ed

    mul-int/lit8 v0, v0, 0x29

    iget-object p0, p0, Lb11/g;->b:Landroidx/datastore/preferences/protobuf/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
