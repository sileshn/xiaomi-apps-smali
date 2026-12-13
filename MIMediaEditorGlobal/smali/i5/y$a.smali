.class public final Li5/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li5/r<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Li5/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/y$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li5/y$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li5/y$a;->a:Li5/y$a;

    return-void
.end method


# virtual methods
.method public final b(Li5/u;)Li5/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/u;",
            ")",
            "Li5/q<",
            "TModel;TModel;>;"
        }
    .end annotation

    sget-object p0, Li5/y;->a:Li5/y;

    return-object p0
.end method
