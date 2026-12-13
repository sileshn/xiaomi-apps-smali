.class public final Lkv0/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkv0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lkv0/n$a;

.field public static final b:Lkv0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkv0/n$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkv0/n$a;->a:Lkv0/n$a;

    new-instance v0, Lkv0/o;

    sget-object v1, Lkv0/f$a;->a:Lkv0/f$a;

    invoke-direct {v0, v1}, Lkv0/o;-><init>(Lkv0/f;)V

    sput-object v0, Lkv0/n$a;->b:Lkv0/o;

    return-void
.end method
