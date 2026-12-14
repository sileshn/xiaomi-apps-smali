.class public final Lqn/a$d;
.super Lqn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lqn/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqn/a$d;

    invoke-direct {v0}, Lqn/a;-><init>()V

    sput-object v0, Lqn/a$d;->a:Lqn/a$d;

    return-void
.end method
