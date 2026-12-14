.class public final Ldz/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldz/m$d;,
        Ldz/m$c;,
        Ldz/m$e;,
        Ldz/m$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ldz/m$d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Ldz/m$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldz/m;->a:Ljava/util/HashMap;

    new-instance v0, Ldz/m$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldz/m$e;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Ldz/m$b;-><init>(Ldz/m$c;I)V

    sput-object v1, Ldz/m;->b:Ldz/m$e;

    return-void
.end method
