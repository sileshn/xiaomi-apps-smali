.class public final Lfu0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfu0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lfu0/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfu0/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfu0/e$a;->a:Lfu0/e$a;

    return-void
.end method
