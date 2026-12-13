.class public abstract Lmc/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc/h;


# static fields
.field public static final a:LA3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA3/l;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA3/l;-><init>(I)V

    sput-object v0, Lmc/j0;->a:LA3/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
