.class public final Lkv0/e$a;
.super Lkv0/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkv0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lkv0/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkv0/e$a;

    invoke-direct {v0}, Lcom/google/gson/internal/p;-><init>()V

    sput-object v0, Lkv0/e$a;->b:Lkv0/e$a;

    return-void
.end method
