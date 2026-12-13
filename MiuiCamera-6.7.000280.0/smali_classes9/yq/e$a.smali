.class public final Lyq/e$a;
.super Lyq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lyq/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyq/e$a;

    invoke-direct {v0}, Lyq/e;-><init>()V

    sput-object v0, Lyq/e$a;->a:Lyq/e$a;

    return-void
.end method
