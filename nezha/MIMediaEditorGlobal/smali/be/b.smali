.class public abstract Lbe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/gson/internal/o;->a:I

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    new-instance v0, Lbe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lbe/c;

    invoke-direct {v0}, Lbe/c;-><init>()V

    :goto_0
    sput-object v0, Lbe/b;->a:Lbe/b;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/reflect/AccessibleObject;)V
.end method
