.class public final Lqt0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqt0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lqt0/b$a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqt0/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqt0/b$a;->a:Lqt0/b$a;

    sget-object v0, Lns0/k;->b:Lns0/k;

    sget-object v1, Lqt0/a;->a:Lqt0/a;

    invoke-static {v0, v1}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    sput-object v0, Lqt0/b$a;->b:Ljava/lang/Object;

    return-void
.end method
