.class public final LMa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/m<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:LMa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMa/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMa/a;->b:LMa/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LGa/v;II)LGa/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LGa/v<",
            "TT;>;II)",
            "LGa/v<",
            "TT;>;"
        }
    .end annotation

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method
