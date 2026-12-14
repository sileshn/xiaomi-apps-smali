.class public final Lc90/t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc90/t;->setCanInvalidate$photoeditor_base_release(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lc90/t$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc90/t$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc90/t$c;->a:Lc90/t$c;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lc90/o;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
