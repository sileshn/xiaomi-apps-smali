.class public abstract Li11/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li11/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# static fields
.field public static final a:Li11/f$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li11/f$b$a;

    invoke-direct {v0}, Li11/f$b;-><init>()V

    sput-object v0, Li11/f$b;->a:Li11/f$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li11/f;Li11/v;)V
    .locals 0

    const-string p0, "settings"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Li11/r;)V
.end method
