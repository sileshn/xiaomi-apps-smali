.class public final Ly8/h;
.super Lt6/g5;
.source "SourceFile"


# static fields
.field public static final e:Ly8/g;


# instance fields
.field public final d:Lokhttp3/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly8/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly8/g;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ly8/h;->e:Ly8/g;

    return-void
.end method

.method public constructor <init>(Lokhttp3/u0;)V
    .locals 1

    const-string v0, "mProxy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt6/g5;-><init>()V

    iput-object p1, p0, Ly8/h;->d:Lokhttp3/u0;

    return-void
.end method
