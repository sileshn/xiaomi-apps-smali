.class public abstract Lr1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD0/u;

.field public static b:LD0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LD0/u;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1, v1}, LD0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lr1/c;->a:LD0/u;

    return-void
.end method
