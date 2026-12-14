.class public final Lqy/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqy/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lqy/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqy/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqy/l$a;->a:Lqy/l$a;

    return-void
.end method
