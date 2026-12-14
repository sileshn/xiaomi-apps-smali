.class public final LVw/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVw/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LVw/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVw/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVw/e$a;->a:LVw/e$a;

    return-void
.end method


# virtual methods
.method public final a(Lsx/b;LJx/L;)LJx/L;
    .locals 0

    const-string p0, "computedType"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
