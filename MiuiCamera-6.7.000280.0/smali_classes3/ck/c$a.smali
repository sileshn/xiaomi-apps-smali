.class public final Lck/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lck/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lck/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lck/c;

    invoke-direct {v0}, Lck/c;-><init>()V

    sput-object v0, Lck/c$a;->a:Lck/c;

    return-void
.end method
