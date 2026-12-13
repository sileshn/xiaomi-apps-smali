.class public final Ldm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ldm/c;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwl/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldm/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldm/c;->b:Ldm/c;

    return-void
.end method
