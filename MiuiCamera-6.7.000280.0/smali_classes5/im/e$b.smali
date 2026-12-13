.class public final Lim/e$b;
.super Lim/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lim/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/e$b;

    invoke-direct {v0}, Lim/e;-><init>()V

    sput-object v0, Lim/e$b;->a:Lim/e$b;

    return-void
.end method
