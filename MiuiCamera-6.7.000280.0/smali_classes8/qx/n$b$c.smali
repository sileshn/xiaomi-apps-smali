.class public final Lqx/n$b$c;
.super Lqx/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqx/n$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lqx/n$b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqx/n$b$c;

    invoke-direct {v0}, Lqx/n$b;-><init>()V

    sput-object v0, Lqx/n$b$c;->a:Lqx/n$b$c;

    return-void
.end method
