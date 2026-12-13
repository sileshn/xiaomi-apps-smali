.class public final Lyq/e$b;
.super Lyq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lyq/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyq/e$b;

    invoke-direct {v0}, Lyq/e;-><init>()V

    sput-object v0, Lyq/e$b;->a:Lyq/e$b;

    return-void
.end method
