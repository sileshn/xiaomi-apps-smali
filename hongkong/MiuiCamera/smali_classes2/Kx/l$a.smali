.class public final LKx/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKx/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LKx/l$a;

.field public static final b:LKx/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKx/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKx/l$a;->a:LKx/l$a;

    new-instance v0, LKx/m;

    sget-object v1, LKx/f$a;->b:LKx/f$a;

    invoke-direct {v0, v1}, LKx/m;-><init>(LKx/f$a;)V

    sput-object v0, LKx/l$a;->b:LKx/m;

    return-void
.end method
