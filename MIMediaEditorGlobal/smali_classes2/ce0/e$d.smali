.class public final Lce0/e$d;
.super Lce0/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lce0/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce0/e$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lce0/e$d;->a:Lce0/e$d;

    return-void
.end method
