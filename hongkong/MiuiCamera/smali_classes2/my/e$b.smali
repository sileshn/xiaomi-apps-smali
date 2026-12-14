.class public final Lmy/e$b;
.super Lmy/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lmy/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy/e$b;

    invoke-direct {v0}, Lmy/e;-><init>()V

    sput-object v0, Lmy/e$b;->a:Lmy/e$b;

    return-void
.end method
