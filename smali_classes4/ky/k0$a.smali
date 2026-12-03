.class public final Lky/k0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lky/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LKf/b;

.field public static final b:Lky/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKf/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LKf/b;-><init>(I)V

    sput-object v0, Lky/k0$a;->a:LKf/b;

    new-instance v0, Lky/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lky/k0$a;->b:Lky/l0;

    return-void
.end method

.method public static a(I)Lky/m0;
    .locals 2

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    :goto_0
    new-instance p0, Lky/m0;

    invoke-direct {p0, v0, v1}, Lky/m0;-><init>(J)V

    return-object p0
.end method
