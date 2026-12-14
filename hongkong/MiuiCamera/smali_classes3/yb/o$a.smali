.class public final Lyb/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lyb/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyb/o;

    invoke-direct {v0}, Lyb/o;-><init>()V

    sput-object v0, Lyb/o$a;->a:Lyb/o;

    return-void
.end method
