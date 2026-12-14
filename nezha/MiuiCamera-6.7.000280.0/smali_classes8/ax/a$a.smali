.class public final Lax/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lax/a$a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lax/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lax/a$a;->a:Lax/a$a;

    sget-object v0, Lxw/g;->b:Lxw/g;

    sget-object v1, Lax/a$a$a;->a:Lax/a$a$a;

    invoke-static {v0, v1}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object v0

    sput-object v0, Lax/a$a;->b:Ljava/lang/Object;

    return-void
.end method
