.class public final LZf/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LZf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZf/c;

    invoke-direct {v0}, LZf/c;-><init>()V

    sput-object v0, LZf/c$b;->a:LZf/c;

    return-void
.end method
