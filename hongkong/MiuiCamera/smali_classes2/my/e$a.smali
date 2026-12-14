.class public final Lmy/e$a;
.super Lmy/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lmy/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy/e$a;

    invoke-direct {v0}, Lmy/e;-><init>()V

    sput-object v0, Lmy/e$a;->a:Lmy/e$a;

    return-void
.end method
