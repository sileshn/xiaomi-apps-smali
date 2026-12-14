.class public final Llx/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llx/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llx/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Llx/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llx/u$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llx/u$a;->a:Llx/u$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
