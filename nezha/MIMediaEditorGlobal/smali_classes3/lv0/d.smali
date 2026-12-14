.class public final Llv0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# static fields
.field public static final a:Llv0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llv0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llv0/d;->a:Llv0/d;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Llv0/e;->a:Llv0/e;

    sget-object p0, Lqt0/g;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqt0/g;

    return-object p0
.end method
