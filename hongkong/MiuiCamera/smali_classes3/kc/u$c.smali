.class public interface abstract Lkc/u$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:Lkc/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkc/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkc/u$c;->a:Lkc/w;

    return-void
.end method
