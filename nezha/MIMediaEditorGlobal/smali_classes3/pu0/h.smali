.class public final Lpu0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpu0/h$a;
    }
.end annotation


# static fields
.field public static final b:Lpu0/h;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnu0/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpu0/h;

    sget-object v1, Los0/z;->a:Los0/z;

    invoke-direct {v0, v1}, Lpu0/h;-><init>(Ljava/util/List;)V

    sput-object v0, Lpu0/h;->b:Lpu0/h;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnu0/u;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu0/h;->a:Ljava/util/List;

    return-void
.end method
