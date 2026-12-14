.class public final Lmq/b$a;
.super Lmq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lmq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmq/b$a;

    invoke-direct {v0}, Lmq/b;-><init>()V

    sput-object v0, Lmq/b$a;->a:Lmq/b$a;

    return-void
.end method
