.class public final Lnt0/w2;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lnt0/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnt0/w2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnt0/w2;->a:Lnt0/w2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lzt0/f;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
