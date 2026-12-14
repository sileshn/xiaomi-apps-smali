.class public final Ljs0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcs0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcs0/b;

    invoke-direct {v0}, Lcs0/b;-><init>()V

    sput-object v0, Ljs0/a$a;->a:Lcs0/b;

    return-void
.end method
