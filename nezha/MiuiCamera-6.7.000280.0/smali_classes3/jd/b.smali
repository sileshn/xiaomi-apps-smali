.class public interface abstract Ljd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljd/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljd/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljd/b;->a:Ljd/x;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ljd/y;
.end method

.method public abstract b()J
.end method
