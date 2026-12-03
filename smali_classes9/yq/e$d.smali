.class public final Lyq/e$d;
.super Lyq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lyq/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyq/e$d;

    invoke-direct {v0}, Lyq/e;-><init>()V

    sput-object v0, Lyq/e$d;->a:Lyq/e$d;

    return-void
.end method
