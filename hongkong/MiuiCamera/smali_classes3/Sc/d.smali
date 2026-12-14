.class public final LSc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/g;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSc/d;

    sget-object v1, Lwe/t;->b:Lwe/t$b;

    sget-object v1, Lwe/K;->e:Lwe/K;

    invoke-direct {v0, v1}, LSc/d;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LSc/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwe/t;->y(Ljava/util/Collection;)Lwe/t;

    return-void
.end method
