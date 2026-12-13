.class public final Lqt0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# static fields
.field public static final a:Lqt0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqt0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqt0/f;->a:Lqt0/f;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lqt0/g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqt0/g;-><init>(I)V

    return-object p0
.end method
