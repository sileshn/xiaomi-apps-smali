.class public final LJa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LAa/m<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:LJa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJa/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJa/a;->b:LJa/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LDa/v;II)LDa/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LDa/v<",
            "TT;>;II)",
            "LDa/v<",
            "TT;>;"
        }
    .end annotation

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method
