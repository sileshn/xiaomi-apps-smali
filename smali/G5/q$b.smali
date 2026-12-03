.class public final LG5/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG5/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LG5/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG5/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG5/q$b;->a:LG5/q;

    return-void
.end method
