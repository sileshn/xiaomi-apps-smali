.class public final Lfx/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfx/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lfx/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfx/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfx/e$a;->a:Lfx/e$a;

    return-void
.end method


# virtual methods
.method public final a(LCx/b;LTx/K;)LTx/K;
    .locals 0

    const-string p0, "computedType"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
