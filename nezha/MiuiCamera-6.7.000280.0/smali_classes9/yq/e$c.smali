.class public final Lyq/e$c;
.super Lyq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lyq/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyq/e$c;

    invoke-direct {v0}, Lyq/e;-><init>()V

    sput-object v0, Lyq/e$c;->a:Lyq/e$c;

    return-void
.end method
