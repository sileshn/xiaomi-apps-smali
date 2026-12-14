.class public final LSb/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LSb/m$a;

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:LDb/j;

.field public final e:Z


# direct methods
.method public constructor <init>(LSb/m$a;LVb/F;LDb/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSb/m$a;",
            "LVb/F;",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSb/m$a;->b:LSb/m$a;

    iput-object p3, p0, LSb/m$a;->a:LDb/o;

    iget-boolean p1, p2, LVb/F;->d:Z

    iput-boolean p1, p0, LSb/m$a;->e:Z

    iget-object p1, p2, LVb/F;->b:Ljava/lang/Class;

    iput-object p1, p0, LSb/m$a;->c:Ljava/lang/Class;

    iget-object p1, p2, LVb/F;->c:LDb/j;

    iput-object p1, p0, LSb/m$a;->d:LDb/j;

    return-void
.end method
