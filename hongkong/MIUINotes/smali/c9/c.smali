.class public abstract Lc9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/internal/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lc9/c;->a:Lru/o;

    return-void
.end method
