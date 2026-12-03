.class public final Lim/e$a;
.super Lim/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lim/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/e$a;

    invoke-direct {v0}, Lim/e;-><init>()V

    sput-object v0, Lim/e$a;->a:Lim/e$a;

    return-void
.end method
