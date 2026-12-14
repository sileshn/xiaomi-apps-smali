.class public final Lce0/e$c;
.super Lce0/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lce0/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce0/e$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lce0/e$c;->a:Lce0/e$c;

    return-void
.end method
