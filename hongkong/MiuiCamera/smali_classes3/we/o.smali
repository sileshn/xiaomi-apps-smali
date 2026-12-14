.class public abstract Lwe/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwe/o$b;
    }
.end annotation


# static fields
.field public static final a:Lwe/o$a;

.field public static final b:Lwe/o$b;

.field public static final c:Lwe/o$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwe/o$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwe/o;->a:Lwe/o$a;

    new-instance v0, Lwe/o$b;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lwe/o$b;-><init>(I)V

    sput-object v0, Lwe/o;->b:Lwe/o$b;

    new-instance v0, Lwe/o$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwe/o$b;-><init>(I)V

    sput-object v0, Lwe/o;->c:Lwe/o$b;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lwe/o;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lwe/o;"
        }
    .end annotation
.end method

.method public abstract c(ZZ)Lwe/o;
.end method

.method public abstract d(ZZ)Lwe/o;
.end method

.method public abstract e()I
.end method
