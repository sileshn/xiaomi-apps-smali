.class public interface abstract Lfd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfd/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfd/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfd/b;->a:Lfd/z;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd/A;
.end method

.method public abstract b()J
.end method
