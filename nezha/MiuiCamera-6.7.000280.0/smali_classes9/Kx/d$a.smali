.class public final LKx/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LKx/d$a;

.field public static final b:LEf/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKx/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKx/d$a;->a:LKx/d$a;

    new-instance v0, LEf/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKx/d$a;->b:LEf/C;

    return-void
.end method
