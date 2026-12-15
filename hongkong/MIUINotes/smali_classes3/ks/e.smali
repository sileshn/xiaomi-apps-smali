.class public abstract Lks/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Les/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Les/g;

    const-string v1, "task-list-done"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/e;->a:Les/g;

    return-void
.end method
