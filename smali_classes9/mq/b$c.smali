.class public final Lmq/b$c;
.super Lmq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lmq/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmq/b$c;

    invoke-direct {v0}, Lmq/b;-><init>()V

    sput-object v0, Lmq/b$c;->a:Lmq/b$c;

    return-void
.end method
