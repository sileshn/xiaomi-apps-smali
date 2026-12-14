.class public final Ljs0/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcs0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcs0/f;

    invoke-direct {v0}, Lcs0/f;-><init>()V

    sput-object v0, Ljs0/a$d;->a:Lcs0/f;

    return-void
.end method
