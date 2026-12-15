.class public abstract Lym/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/g;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvj/g;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lym/l;->a:Lru/o;

    return-void
.end method
