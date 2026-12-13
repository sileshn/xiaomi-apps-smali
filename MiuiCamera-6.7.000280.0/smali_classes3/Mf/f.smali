.class public final synthetic LMf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:LMf/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LMf/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMf/f;->a:LMf/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    sget-object p0, LMf/d;->e:Lvd/e;

    const/4 p0, 0x0

    return-object p0
.end method
