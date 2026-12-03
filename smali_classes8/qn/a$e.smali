.class public final Lqn/a$e;
.super Lqn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lqn/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqn/a$e;

    invoke-direct {v0}, Lqn/a;-><init>()V

    sput-object v0, Lqn/a$e;->a:Lqn/a$e;

    return-void
.end method
