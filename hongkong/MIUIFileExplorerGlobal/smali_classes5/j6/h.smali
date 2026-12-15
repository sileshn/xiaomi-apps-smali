.class public abstract Lj6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj6/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj6/h;->a:Lj6/g;

    return-void
.end method


# virtual methods
.method public a(Lj6/q;Lj6/d0;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lj6/y;)V
.end method
