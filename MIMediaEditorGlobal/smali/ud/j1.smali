.class public final Lud/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud/i1;


# static fields
.field public static final a:Lud/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/j1;->a:Lud/j1;

    return-void
.end method


# virtual methods
.method public final a()Lud/h1;
    .locals 2

    new-instance p0, Lud/h1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lud/h1;-><init>(J)V

    return-object p0
.end method
